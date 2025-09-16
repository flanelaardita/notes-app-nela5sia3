class NoteModel {
  final int? noteId;
  final String noteTitle;
  final String noteContent;
  final String noteCreatedAt;

  NoteModel({
    this.noteId,
    required this.noteTitle,
    required this.noteContent,
    required this.noteCreatedAt,
  });

  factory NoteModel.fromMap(Map<String, dynamic> json) => NoteModel(
    noteId: json['noteId'],
    noteTitle: json['noteTitle'], // harus sama dengan key di database
    noteContent: json['noteContent'], // perbaiki key ini
    noteCreatedAt: json['noteCreatedAt'], // perbaiki typo dan konsisten
  );

  Map<String, dynamic> toMap() => {
    'noteId': noteId,
    'noteTitle': noteTitle, // key sesuai property
    'noteContent': noteContent, // perbaiki key
    'noteCreatedAt': noteCreatedAt, // perbaiki typo
  };
}
