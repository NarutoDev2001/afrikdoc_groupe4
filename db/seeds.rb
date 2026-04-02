Doctor.destroy_all
Patient.destroy_all
Appointment.destroy_all

doc1 = Doctor.create(first_name: "Moussa", last_name: "Diop", zip_code: "75001")
pat1 = Patient.create(first_name: "Awa", last_name: "Ndiaye")

Appointment.create(date: DateTime.now, doctor: doc1, patient: pat1)
