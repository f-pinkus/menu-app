class CreateEventDishes < ActiveRecord::Migration[8.0]
  def change
    create_table :event_dishes do |t|
      t.references :event, null: false, foreign_key: true
      t.references :dish, null: false, foreign_key: true
      t.integer :order
      t.text :notes

      t.timestamps
    end
  end
end
