.class Lcom/concise/mycalendar/views/MonthView$BGCircle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/concise/mycalendar/views/MonthView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BGCircle"
.end annotation


# instance fields
.field private radius:I

.field private shape:Landroid/graphics/drawable/ShapeDrawable;

.field final synthetic this$0:Lcom/concise/mycalendar/views/MonthView;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Lcom/concise/mycalendar/views/MonthView;Landroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->this$0:Lcom/concise/mycalendar/views/MonthView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->shape:Landroid/graphics/drawable/ShapeDrawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->radius:I

    .line 2
    .line 3
    return v0
.end method

.method public getShape()Landroid/graphics/drawable/ShapeDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->shape:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->radius:I

    .line 2
    .line 3
    return-void
.end method

.method public setShape(Landroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->shape:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/concise/mycalendar/views/MonthView$BGCircle;->y:F

    .line 2
    .line 3
    return-void
.end method
