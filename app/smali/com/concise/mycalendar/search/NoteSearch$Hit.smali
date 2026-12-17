.class public final Lcom/concise/mycalendar/search/NoteSearch$Hit;
.super Ljava/lang/Object;
.source "NoteSearch.java"

.annotation system Ldalvik/annotation/EnclosingClass;
  value = Lcom/concise/mycalendar/search/NoteSearch;
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 25
  name = "Hit"
.end annotation

.field public final day:I

.field public final month:I

.field public final text:Ljava/lang/String;

.field public final year:I

.method constructor <init>(IIILjava/lang/String;)V
  .registers 5
  .prologue
  .line 21
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
  .line 22
    iput p1, p0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->year:I
  .line 23
    iput p2, p0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->month:I
  .line 24
    iput p3, p0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->day:I
  .line 25
    iput-object p4, p0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->text:Ljava/lang/String;
  .line 26
    return-void
.end method

.method public key()I
  .registers 3
  .prologue
  .line 29
    iget v0, p0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->year:I
    mul-int/lit16 v0, v0, 10000
    iget v1, p0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->month:I
    mul-int/lit8 v1, v1, 100
    add-int/2addr v0, v1
    iget v1, p0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->day:I
    add-int/2addr v0, v1
    return v0
.end method
