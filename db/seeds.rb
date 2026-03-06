Garden.destroy_all

garden1 = Garden.create!(name: "My first Garden", banner_url: "https://images.unsplash.com/photo-1578302758063-0ef3e048ca89")
garden2 = Garden.create!(name: "My second Garden", banner_url: "https://images.unsplash.com/photo-1550948390-6eb7fa773072")


Plant.create!(garden: garden1, name: 'Bananeira', image_url: "https://files.agro20.com.br/uploads/2019/12/Bananeira-1-1024x576.jpg")
Plant.create!(garden: garden1, name: 'Laranjeira', image_url: "https://cptstatic.s3.amazonaws.com/imagens/enviadas/materias/materia16069/laranjeira-uov.jpg")
Plant.create!(garden: garden1, name: 'Jabuticabeira', image_url: "https://casa.abril.com.br/wp-content/uploads/2021/10/3-como-cultivar-jabuticabeira-a-paixao-nacional.png?crop=1&resize=1212,909")




puts "#{Garden.count} gardens created!"
puts "#{Plant.count} plants created!"
