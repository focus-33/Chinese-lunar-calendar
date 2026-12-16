.class Lcom/concise/mycalendar/views/CalendarView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/concise/mycalendar/views/CalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/views/CalendarView;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/views/CalendarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/CalendarView$1;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/concise/mycalendar/R$id;->title_left_id:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView$1;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/concise/mycalendar/views/CalendarView;->access$000(Lcom/concise/mycalendar/views/CalendarView;)Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView$1;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/concise/mycalendar/views/CalendarView;->access$000(Lcom/concise/mycalendar/views/CalendarView;)Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;->onLeftTitleClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v1, Lcom/concise/mycalendar/R$id;->title_view_id:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sget v1, Lcom/concise/mycalendar/R$id;->title_arrow_id:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget v1, Lcom/concise/mycalendar/R$id;->title_right_id:I

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView$1;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/concise/mycalendar/views/CalendarView;->access$000(Lcom/concise/mycalendar/views/CalendarView;)Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView$1;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/concise/mycalendar/views/CalendarView;->access$000(Lcom/concise/mycalendar/views/CalendarView;)Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1}, Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;->onRightTitleClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView$1;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/concise/mycalendar/views/CalendarView;->access$000(Lcom/concise/mycalendar/views/CalendarView;)Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/concise/mycalendar/views/CalendarView$1;->this$0:Lcom/concise/mycalendar/views/CalendarView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/concise/mycalendar/views/CalendarView;->access$000(Lcom/concise/mycalendar/views/CalendarView;)Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, p1}, Lcom/concise/mycalendar/views/CalendarView$OnTitleClickListener;->onCenterTitleClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method
