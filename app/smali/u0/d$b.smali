.class Lu0/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:D

.field b:D

.field final synthetic c:Lu0/d;


# direct methods
.method private constructor <init>(Lu0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/d$b;->c:Lu0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lu0/d;Lu0/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu0/d$b;-><init>(Lu0/d;)V

    return-void
.end method
