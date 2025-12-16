class CreateComments < ActiveRecord::Migration[8.1]
  def change
    create_table :comments do |t|
      t.belongs_to :user
      t.belongs_to :post
      t.text :body

      t.timestamps
    end
  end
end
