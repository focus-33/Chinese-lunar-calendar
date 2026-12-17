.class Lcom/concise/mycalendar/search/SearchFlow$7;
.super Ljava/lang/Object;
.implements Landroid/widget/TextView$OnEditorActionListener;
.source "SearchFlow.java"

.annotation system Ldalvik/annotation/EnclosingMethod;
  value = Lcom/concise/mycalendar/search/SearchFlow;->stepTwo()V
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 0
  name = null
.end annotation

.field final synthetic this$0:Lcom/concise/mycalendar/search/SearchFlow;

.field final synthetic val$go:Landroid/view/View$OnClickListener;

.method constructor <init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/view/View$OnClickListener;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "()V"
    }
  .end annotation
  .registers 3
  .prologue
  .line 242
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchFlow$7;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    iput-object p2, p0, Lcom/concise/mycalendar/search/SearchFlow$7;->val$go:Landroid/view/View$OnClickListener;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
  .registers 5
  .prologue
  .line 245
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$7;->val$go:Landroid/view/View$OnClickListener;
    invoke-interface { v0, p1 }, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
  .line 246
    const/4 v0, 1
    return v0
.end method
