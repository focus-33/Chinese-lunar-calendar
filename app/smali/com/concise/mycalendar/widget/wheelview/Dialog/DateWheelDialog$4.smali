.class Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/concise/mycalendar/widget/wheelview/base/WheelView$OnSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->initOnScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;


# direct methods
.method constructor <init>(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$4;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelected(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Hour changed, selectedIndex:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "DateWheelDialog"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$4;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->access$902(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;I)I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog$4;->this$0:Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;->access$200(Lcom/concise/mycalendar/widget/wheelview/Dialog/DateWheelDialog;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
