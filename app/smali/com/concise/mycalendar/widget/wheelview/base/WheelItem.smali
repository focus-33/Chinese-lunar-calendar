.class public Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/concise/mycalendar/widget/wheelview/base/IWheel;


# instance fields
.field label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;->label:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getShowText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/widget/wheelview/base/WheelItem;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
