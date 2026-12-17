.class Lcom/concise/mycalendar/search/SearchFlow$1;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.source "SearchFlow.java"

.annotation system Ldalvik/annotation/EnclosingMethod;
  value = Lcom/concise/mycalendar/search/SearchFlow;->stepOne()V
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 0
  name = null
.end annotation

.field final synthetic this$0:Lcom/concise/mycalendar/search/SearchFlow;

.field final synthetic val$fromTv:Landroid/widget/TextView;

.method constructor <init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/widget/TextView;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "()V"
    }
  .end annotation
  .registers 3
  .prologue
  .line 104
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchFlow$1;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    iput-object p2, p0, Lcom/concise/mycalendar/search/SearchFlow$1;->val$fromTv:Landroid/widget/TextView;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
  .registers 6
  .prologue
  .line 107
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$1;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$1;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v1 }, Lcom/concise/mycalendar/search/SearchFlow;->access$000(Lcom/concise/mycalendar/search/SearchFlow;)[I
    move-result-object v1
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow$1;->val$fromTv:Landroid/widget/TextView;
    const-string v3, "\u9009\u62e9\u5f00\u59cb\u65e5\u671f"
    invoke-static { v0, v1, v2, v3 }, Lcom/concise/mycalendar/search/SearchFlow;->access$100(Lcom/concise/mycalendar/search/SearchFlow;[ILandroid/widget/TextView;Ljava/lang/String;)V
  .line 108
    return-void
.end method
