.class final Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;
.super Landroid/widget/BaseAdapter;
.source "SearchResultActivity.java"

.annotation system Ldalvik/annotation/EnclosingClass;
  value = Lcom/concise/mycalendar/search/SearchResultActivity;
.end annotation
.annotation system Ldalvik/annotation/InnerClass;
  accessFlags = 18
  name = "ResultAdapter"
.end annotation

.field final synthetic this$0:Lcom/concise/mycalendar/search/SearchResultActivity;

.method private constructor <init>(Lcom/concise/mycalendar/search/SearchResultActivity;)V
  .registers 2
  .prologue
  .line 196
    iput-object p1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-direct { p0 }, Landroid/widget/BaseAdapter;-><init>()V
    return-void
.end method

.method synthetic constructor <init>(Lcom/concise/mycalendar/search/SearchResultActivity;Lcom/concise/mycalendar/search/SearchResultActivity$1;)V
  .registers 3
  .prologue
  .line 196
    invoke-direct { p0, p1 }, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;-><init>(Lcom/concise/mycalendar/search/SearchResultActivity;)V
    return-void
.end method

.method public getCount()I
  .registers 2
  .prologue
  .line 199
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$100(Lcom/concise/mycalendar/search/SearchResultActivity;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-virtual { v0 }, Ljava/util/ArrayList;->size()I
    move-result v0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
  .registers 3
  .prologue
  .line 204
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$100(Lcom/concise/mycalendar/search/SearchResultActivity;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-virtual { v0, p1 }, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v0
    return-object v0
.end method

.method public getItemId(I)J
  .registers 4
  .prologue
  .line 209
    int-to-long v0, p1
    return-wide v0
.end method

.method public getItemViewType(I)I
  .registers 3
  .prologue
  .line 219
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$100(Lcom/concise/mycalendar/search/SearchResultActivity;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-virtual { v0, p1 }, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;
    iget-object v0, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    if-nez v0, :L1
    const/4 v0, 0
  :L0
    return v0
  :L1
    const/4 v0, 1
    goto :L0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
  .registers 11
  .prologue
    const/4 v5, 2
    const/high16 v4, 0x41900000
  .line 229
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$100(Lcom/concise/mycalendar/search/SearchResultActivity;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-virtual { v0, p1 }, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;
  .line 230
    iget-object v1, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    if-nez v1, :L2
  .line 231
    check-cast p2, Landroid/widget/TextView;
  .line 232
    if-nez p2, :L0
  .line 233
    new-instance p2, Landroid/widget/TextView;
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-direct { p2, v1 }, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
  .line 234
    invoke-virtual { p2, v5, v4 }, Landroid/widget/TextView;->setTextSize(IF)V
  .line 235
    const v1, -42149
    invoke-virtual { p2, v1 }, Landroid/widget/TextView;->setTextColor(I)V
  .line 236
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual { p2, v1 }, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
  .line 237
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v1, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$300(Lcom/concise/mycalendar/search/SearchResultActivity;F)I
    move-result v1
    iget-object v2, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    const/high16 v3, 0x41800000
    invoke-static { v2, v3 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$300(Lcom/concise/mycalendar/search/SearchResultActivity;F)I
    move-result v2
    iget-object v3, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v3, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$300(Lcom/concise/mycalendar/search/SearchResultActivity;F)I
    move-result v3
    iget-object v4, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    const/high16 v5, 0x40800000
    invoke-static { v4, v5 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$300(Lcom/concise/mycalendar/search/SearchResultActivity;F)I
    move-result v4
    invoke-virtual { p2, v1, v2, v3, v4 }, Landroid/widget/TextView;->setPadding(IIII)V
  :L0
  .line 239
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct { v1 }, Ljava/lang/StringBuilder;-><init>()V
    iget v0, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->year:I
    invoke-virtual { v1, v0 }, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, "\u5e74"
    invoke-virtual { v0, v1 }, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual { v0 }, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual { p2, v0 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  :L1
  .line 253
    return-object p2
  :L2
  .line 244
    if-nez p2, :L4
  .line 245
    iget-object v1, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v1 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$400(Lcom/concise/mycalendar/search/SearchResultActivity;)Landroid/view/View;
    move-result-object p2
  .line 246
    invoke-virtual { p2 }, Landroid/view/View;->getTag()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;
  :L3
  .line 250
    iget-object v2, v1, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;->bar:Landroid/widget/LinearLayout;
    iget-object v3, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    iget v4, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->color:I
    invoke-static { v3, v4 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$500(Lcom/concise/mycalendar/search/SearchResultActivity;I)Landroid/graphics/drawable/Drawable;
    move-result-object v3
    invoke-virtual { v2, v3 }, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V
  .line 251
    iget-object v2, v1, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;->sentence:Landroid/widget/TextView;
    iget-object v3, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    iget-object v3, v3, Lcom/concise/mycalendar/search/NoteSearch$Hit;->text:Ljava/lang/String;
    invoke-virtual { v2, v3 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
  .line 252
    iget-object v1, v1, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;->date:Landroid/widget/TextView;
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;
    const-string v3, "%02d\u6708%02d\u65e5"
    new-array v4, v5, [Ljava/lang/Object;
    const/4 v5, 0
    iget-object v6, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    iget v6, v6, Lcom/concise/mycalendar/search/NoteSearch$Hit;->month:I
    invoke-static { v6 }, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v6
    aput-object v6, v4, v5
    const/4 v5, 1
    iget-object v0, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    iget v0, v0, Lcom/concise/mycalendar/search/NoteSearch$Hit;->day:I
    invoke-static { v0 }, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    aput-object v0, v4, v5
    invoke-static { v2, v3, v4 }, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual { v1, v0 }, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    goto :L1
  :L4
  .line 248
    invoke-virtual { p2 }, Landroid/view/View;->getTag()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/concise/mycalendar/search/SearchResultActivity$Holder;
    goto :L3
.end method

.method public getViewTypeCount()I
  .registers 2
  .prologue
  .line 214
    const/4 v0, 2
    return v0
.end method

.method public isEnabled(I)Z
  .registers 3
  .prologue
  .line 224
    iget-object v0, p0, Lcom/concise/mycalendar/search/SearchResultActivity$ResultAdapter;->this$0:Lcom/concise/mycalendar/search/SearchResultActivity;
    invoke-static { v0 }, Lcom/concise/mycalendar/search/SearchResultActivity;->access$100(Lcom/concise/mycalendar/search/SearchResultActivity;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-virtual { v0, p1 }, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;
    iget-object v0, v0, Lcom/concise/mycalendar/search/SearchResultActivity$Row;->hit:Lcom/concise/mycalendar/search/NoteSearch$Hit;
    if-eqz v0, :L1
    const/4 v0, 1
  :L0
    return v0
  :L1
    const/4 v0, 0
    goto :L0
.end method
