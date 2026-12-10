.class public final Lhf8;
.super Ljr8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic j:Lif8;


# direct methods
.method public constructor <init>(Lif8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf8;->j:Lif8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljr8;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lhf8;->j:Lif8;

    .line 9
    .line 10
    invoke-virtual {v0}, Lif8;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Ljr8;->m(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
