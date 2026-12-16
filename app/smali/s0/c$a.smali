.class Ls0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/concise/mycalendar/widget/wheelview/Dialog/ColumnWheelDialog$OnClickCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/c;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/c;


# direct methods
.method constructor <init>(Ls0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/c$a;->a:Ls0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ls0/c$a;->a:Ls0/c;

    .line 2
    .line 3
    invoke-static {p1}, Ls0/c;->d(Ls0/c;)Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    iget-object p1, p0, Ls0/c$a;->a:Ls0/c;

    .line 12
    .line 13
    invoke-static {p1}, Ls0/c;->d(Ls0/c;)Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->getSelectDate()Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p3, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->isLunar:Z

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Ls0/c$a;->a:Ls0/c;

    .line 26
    .line 27
    invoke-static {p3}, Ls0/c;->f(Ls0/c;)Lr0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget p4, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->year:I

    .line 32
    .line 33
    iget p5, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->month:I

    .line 34
    .line 35
    iget p6, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->day:I

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->isLeap:Z

    .line 38
    .line 39
    invoke-virtual {p3, p4, p5, p6, p1}, Lr0/a;->h(IIIZ)Lr0/a;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ls0/c$a;->a:Ls0/c;

    .line 43
    .line 44
    invoke-static {p1}, Ls0/c;->f(Ls0/c;)Lr0/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lu0/b;->p(Lr0/a;)Lr0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p3, p0, Ls0/c$a;->a:Ls0/c;

    .line 53
    .line 54
    invoke-static {p3}, Ls0/c;->g(Ls0/c;)Lcom/concise/mycalendar/views/CalendarView;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1}, Lr0/a;->f()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    invoke-virtual {p1}, Lr0/a;->e()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    invoke-virtual {p1}, Lr0/a;->d()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p3, p4, p5, p1}, Lcom/concise/mycalendar/views/CalendarView;->setDate(III)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p3, p0, Ls0/c$a;->a:Ls0/c;

    .line 75
    .line 76
    invoke-static {p3}, Ls0/c;->g(Ls0/c;)Lcom/concise/mycalendar/views/CalendarView;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget p4, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->year:I

    .line 81
    .line 82
    iget p5, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->month:I

    .line 83
    .line 84
    iget p1, p1, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$ResultDate;->day:I

    .line 85
    .line 86
    invoke-virtual {p3, p4, p5, p1}, Lcom/concise/mycalendar/views/CalendarView;->setDate(III)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return p2
.end method

.method public bridge synthetic callBack(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 2
    .line 3
    check-cast p3, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 4
    .line 5
    check-cast p4, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 6
    .line 7
    check-cast p5, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 8
    .line 9
    check-cast p6, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p6}, Ls0/c$a;->a(Landroid/view/View;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
