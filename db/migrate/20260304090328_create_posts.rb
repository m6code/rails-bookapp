class CreatePosts < ActiveRecord::Migration[8.1]
  def change
    create_table :posts do |t|
      t.string :title
      t.string :slug
      t.text :summary
      t.text :content
      t.datetime :published_at
      t.string :status
      # t.references :author, null: false, foreign_key: true

      t.timestamps
    end
  end
end
