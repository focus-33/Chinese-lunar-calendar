.class Lcom/concise/mycalendar/search/SearchResultActivity$1;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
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
  .line 115
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$1;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
  .registers 3
  .prologue
  .line 118
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity$1;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-virtual { v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->finish()V
  .line 119
    return-void
.end method
