.class Lcom/concise/mycalendar/search/SearchFlow$3;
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

.field final synthetic val$dlg:Landroid/app/AlertDialog;

.method constructor <init>(Lcom/concise/mycalendar/search/SearchFlow;Landroid/app/AlertDialog;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "()V"
    }
  .end annotation
  .registers 3
  .prologue
  .line 124
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    iput-object p2, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->val$dlg:Landroid/app/AlertDialog;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
  .registers 7
  .prologue
    const/4 v4, 3
    const/4 v3, 0
  .line 127
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchFlow;->access$000(Lcom/concise/mycalendar/search/SearchFlow;)[I
    move-result-object v0
    invoke-static { v0 }, Lcom/concise/mycalendar/search/NoteSearch;->key([I)I
    move-result v0
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v1 }, Lcom/concise/mycalendar/search/SearchFlow;->access$200(Lcom/concise/mycalendar/search/SearchFlow;)[I
    move-result-object v1
    invoke-static { v1 }, Lcom/concise/mycalendar/search/NoteSearch;->key([I)I
    move-result v1
    if-le v0, v1, :L0
  .line 128
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchFlow;->access$000(Lcom/concise/mycalendar/search/SearchFlow;)[I
    move-result-object v0
    invoke-virtual { v0 }, [I->clone()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, [I
  .line 129
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v1 }, Lcom/concise/mycalendar/search/SearchFlow;->access$200(Lcom/concise/mycalendar/search/SearchFlow;)[I
    move-result-object v1
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v2 }, Lcom/concise/mycalendar/search/SearchFlow;->access$000(Lcom/concise/mycalendar/search/SearchFlow;)[I
    move-result-object v2
    invoke-static { v1, v3, v2, v3, v4 }, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
  .line 130
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v1 }, Lcom/concise/mycalendar/search/SearchFlow;->access$200(Lcom/concise/mycalendar/search/SearchFlow;)[I
    move-result-object v1
    invoke-static { v0, v3, v1, v3, v4 }, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
  :L0
  .line 132
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->val$dlg:Landroid/app/AlertDialog;
    invoke-virtual { v0 }, Landroid/app/AlertDialog;->dismiss()V
  .line 133
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$3;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchFlow;->access$300(Lcom/concise/mycalendar/search/SearchFlow;)V
  .line 134
    return-void
.end method
