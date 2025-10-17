# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Flat.create!(
name: 'Light & Spacious Garden Flat London',
address: '10 Clifton Gardens London W9 1DT',
description: 'A lovely summer feel for this spacious garden flat. Two double bedrooms, open plan living area, large kitchen and a beautiful conservatory',
price_per_night: 75,
number_of_guests: 3,
picture_url: 'https://images.unsplash.com/photo-1560448204-e02f11c3d0e2'
)


Flat.create!(
name: 'Cozy Studio Central Paris',
address: '12 Rue de Example, Paris',
description: 'Small studio perfect for a couple in the heart of Paris.',
price_per_night: 60,
number_of_guests: 2,
picture_url: 'https://images.unsplash.com/photo-1505691938895-1758d7feb511'
)


Flat.create!(
name: 'Modern Apartment New York',
address: '200 Example Ave, New York',
description: 'Bright apartment in the heart of the city, close to Times Square.',
price_per_night: 120,
number_of_guests: 4,
picture_url: 'https://images.unsplash.com/photo-1502672260266-1c1ef2d93688'
)


Flat.create!(
name: 'Seaside Cottage',
address: '1 Ocean Road, Brighton',
description: 'Cute seaside cottage perfect for a weekend getaway.',
price_per_night: 95,
number_of_guests: 5,
picture_url: 'https://images.unsplash.com/photo-1505691938895-1758d7feb511'
)
