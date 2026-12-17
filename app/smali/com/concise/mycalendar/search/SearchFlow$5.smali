.class Lcom/concise/mycalendar/search/SearchFlow$5;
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

.field final synthetic val$et:Landroid/widget/EditText;

.method constructor <init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "()V"
    }
  .end annotation
  .registers 4
  .prologue
  .line 222
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchFlow$5;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    iput-object p2, p0, Lcom/concise/mycalendar/search/SearchFlow$5;->val$et:Landroid/widget/EditText;
    iput-object p3, p0, Lcom/concise/mycalendar/search/SearchFlow$5;->val$dlg:Landroid/app/AlertDialog;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
  .registers 5
  .prologue
  .line 225
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$5;->val$et:Landroid/widget/EditText;
    invoke-virtual { v0 }, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v0
    invoke-interface { v0 }, Landroid/text/Editable;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual { v0 }, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v0
  .line 226
    invoke-virtual { v0 }, Ljava/lang/String;->length()I
    move-result v1
    if-nez v1, :L1
  .line 227
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$5;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchFlow;->access$400(Lcom/concise/mycalendar/search/SearchFlow;)Landroid/content/Context;
    move-result-object v0
    const-string v1, "\u8bf7\u8f93\u5165\u5173\u952e\u8bcd"
    const/4 v2, 0
    invoke-static { v0, v1, v2 }, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual { v0 }, Landroid/widget/Toast;->show()V
  :L0
  .line 232
    return-void
  :L1
  .line 230
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$5;->val$dlg:Landroid/app/AlertDialog;
    invoke-virtual { v1 }, Landroid/app/AlertDialog;->dismiss()V
  .line 231
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$5;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v1, v0 }, Lcom/concise/mycalendar/search/SearchFlow;->access$500(Lcom/concise/mycalendar/search/SearchFlow;Ljava/lang/String;)V
    goto :L0
.end method
