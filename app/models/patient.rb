class Patient < ApplicationRecord
  has_many :appointments        # un patient a plusieurs rendez-vous
  has_many :doctors, through: :appointments # relation N-N via appointments
end

