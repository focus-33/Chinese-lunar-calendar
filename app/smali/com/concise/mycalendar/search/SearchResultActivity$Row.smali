.class final Lcom/concise/mycalendar/search/SearchResultActivity$Row;
.super Ljava/lang/Object;
.source "SearchResultActivity.java"

.annotation system Ldalvik/annotation/EnclosingClass;
  value = Lcom/concise/mycalendar/search/SearchResultActivity;
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 26
  name = "Row"
.end annotation

.field final color:I

.field final hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;

.field final year:I

.method constructor <init>(ILcom/concise/mycalendar/search/NoteSearch$Hit;I)V
  .registers 4
  .prologue
  .line 51
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
  .line 52
    iput p1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->year:I
  .line 53
    iput-object p2, p0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
  .line 54
    iput p3, p0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->color:I
  .line 55
    return-void
.end method
