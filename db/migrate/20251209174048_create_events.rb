class CreateEvents < ActiveRecord::Migration[8.0]
  def change
    create_table :events do |t|
      t.string :name
      t.string :date
      t.string :category
      t.text :notes

      t.timestamps
    end
  end
end
