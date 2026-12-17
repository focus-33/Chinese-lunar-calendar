.class Lcom/concise/mycalendar/search/SearchResultActivity$2;
.super Ljava/lang/Object;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.source "SearchResultActivity.java"

.annotation system Ldalvik/annotation/EnclosingMethod;
  value = Lcom/concise/mycalendar/search/SearchResultActivity;->buildUi([I[ILjava/lang/String;I)Landroid/view/View;
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 0
  name = null
.end annotation

.field final synthetic this$0:Lcom/concise/mycalendar/search/SearchResultActivity;

.method constructor <init>(Lcom/concise/mycalendar/search/SearchResultActivity;)V
  .registers 2
  .prologue
  .line 160
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$2;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "(",
      "Landroid/widget/AdapterView",
      "<*>;",
      "Landroid/view/View;",
      "IJ)V"
    }
  .end annotation
  .registers 8
  .prologue
  .line 163
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity$2;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$100(Lcom/concise/mycalendar/search/SearchResultActivity;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-virtual { v0, p3 }, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;
  .line 164
    iget-object v1, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    if-eqz v1, :L0
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$2;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    iget-object v0, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    invoke-static { v1, v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$200(Lcom/concise/mycalendar/search/SearchResultActivity;Lcom/concise/mycalendar/search/NoteSearch$Hit;)V
  :L0
  .line 165
    return-void
.end method
