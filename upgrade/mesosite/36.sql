-- Storage of client/server protocol to communicate with webcam
ALTER TABLE webcams ADD protocol text DEFAULT 'http' NOT NULL;
