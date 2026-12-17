.class Lcom/concise/mycalendar/search/SearchFlow$6;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.source "SearchFlow.java"

.annotation system Ldalvik/annotation/EnclosingMethod;
  value = Lcom/concise/mycalendar/search/SearchFlow;->stepTwo()V
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 0
  name = null
.end annotation

.field final synthetic this$0:Lcom/concise/mycalendar/search/SearchFlow;

.field final synthetic val$dlg:Landroid/app/AlertDialog;

.method constructor <init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/app/AlertDialog;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "()V"
    }
  .end annotation
  .registers 3
  .prologue
  .line 235
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchFlow$6;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    iput-object p2, p0, Lcom/concise/mycalendar/search/SearchFlow$6;->val$dlg:Landroid/app/AlertDialog;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
  .registers 3
  .prologue
  .line 238
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$6;->val$dlg:Landroid/app/AlertDialog;
    invoke-virtual { v0 }, Landroid/app/AlertDialog;->dismiss()V
  .line 239
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$6;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchFlow;->access$600(Lcom/concise/mycalendar/search/SearchFlow;)V
  .line 240
    return-void
.end method
