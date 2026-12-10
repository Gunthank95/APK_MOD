.class public final Lorb;
.super Lm19;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljrb;

.field public b:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    return-void
.end method

.method public constructor <init>(Ljrb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorb;->b:Landroid/graphics/Rect;

    .line 7
    iput-object p1, p0, Lorb;->a:Ljrb;

    .line 9
    return-void
.end method
