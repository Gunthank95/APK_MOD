.class public final Lrqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result p1

    .line 17
    if-lt v0, p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-boolean p1, p0, Lrqb;->b:Z

    .line 24
    const/16 p1, 0x168

    .line 26
    if-lt p2, p1, :cond_1

    .line 28
    add-int/lit16 p2, p2, -0x168

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-gez p2, :cond_2

    .line 33
    add-int/lit16 p2, p2, 0x168

    .line 35
    :cond_2
    :goto_1
    iput p2, p0, Lrqb;->c:I

    .line 37
    return-void
.end method
