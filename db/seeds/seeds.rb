
User.create!(email: 'admin@example.com', password: 'password')

10.times do |i|
  user = User.create!(email: "user#{i}@example.com", password: 'password')
  Payment.create!(user: user, amount: rand(100..1000), status: ['Completed', 'Pending', 'Failed'].sample)
  Activity.create!(user: user, description: "User #{user.email} made a payment.")
end
