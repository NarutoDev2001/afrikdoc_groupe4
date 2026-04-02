class Doctor < ApplicationRecord
  has_many :appointments        # un docteur a plusieurs rendez-vous
  has_many :patients, through: :appointments # relation N-N via appointments
end

