.class Lcom/concise/mycalendar/search/SearchFlow$4;
.super Ljava/lang/Object;
.implements Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;
.source "SearchFlow.java"

.annotation system Ldalvik/annotation/EnclosingMethod;
  value = Lcom/concise/mycalendar/search/SearchFlow;->pickDate([ILandroid/widget/TextView;Ljava/lang/String;)V
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 0
  name = null
.end annotation
.annotation system Ldalvik/annotation/Signature;
  value = {
    "Ljava/lang/Object;",
    "Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack",
    "<",
    "Ljava/lang/Object;",
    ">;"
  }
.end annotation

.field final synthetic this$0:Lcom/concise/mycalendar/search/SearchFlow;

.field final synthetic val$d:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

.field final synthetic val$target:[I

.field final synthetic val$tv:Landroid/widget/TextView;

.method constructor <init>(Lcom/concise/mycalendar/search/SearchFlow;Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;[ILandroid/widget/TextView;)V
  .annotation system Ldalvik/annotation/Signature;
    value = {
      "()V"
    }
  .end annotation
  .registers 5
  .prologue
  .line 170
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->this$0:Lcom/concise/mycalendar/search/SearchFlow;
    iput-object p2, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$d:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;
    iput-object p3, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    iput-object p4, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$tv:Landroid/widget/TextView;
    invoke-direct { p0 }, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public callBack(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
  .registers 15
  .prologue
    const/4 v7, 2
    const/4 v6, 1
    const/4 v5, 0
  .line 173
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$d:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;
    invoke-virtual { v0 }, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->getSelectDate()Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;
    move-result-object v0
  .line 174
    iget-boolean v1, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->isLunar:Z
    if-eqz v1, :L1
  .line 175
    new-instance v1, Lr0/a;
    invoke-direct { v1 }, Lr0/a;-><init>()V
  .line 176
    iget v2, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->year:I
    iget v3, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->month:I
    iget v4, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->day:I
    iget-boolean v0, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->isLeap:Z
    invoke-virtual { v1, v2, v3, v4, v0 }, Lr0/a;->h(IIIZ)Lr0/a;
  .line 177
    invoke-static { v1 }, Lu0/b;->p(Lr0/a;)Lr0/a;
    move-result-object v0
  .line 178
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    invoke-virtual { v0 }, Lr0/a;->f()I
    move-result v2
    aput v2, v1, v5
  .line 179
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    invoke-virtual { v0 }, Lr0/a;->e()I
    move-result v2
    aput v2, v1, v6
  .line 180
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    invoke-virtual { v0 }, Lr0/a;->d()I
    move-result v0
    aput v0, v1, v7
  :L0
  .line 186
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$tv:Landroid/widget/TextView;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    invoke-static { v1 }, Lcom/concise/mycalendar/search/SearchFlow;->fmt([I)Ljava/lang/String;
    move-result-object v1
    invoke-virtual { v0, v1 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 187
    return v5
  :L1
  .line 182
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    iget v2, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->year:I
    aput v2, v1, v5
  .line 183
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    iget v2, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->month:I
    aput v2, v1, v6
  .line 184
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchFlow$4;->val$target:[I
    iget v0, v0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->day:I
    aput v0, v1, v7
    goto :L0
.end method
