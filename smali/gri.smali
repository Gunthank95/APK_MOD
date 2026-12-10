.class public final Lgri;
.super Lx2i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final X:Ljrh;

.field public i:Lk29;

.field public t:Z

.field public final v:Lu0h;

.field public final w:Lcri;


# direct methods
.method public constructor <init>(Lrai;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lx2i;-><init>(Lrai;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lgri;->t:Z

    .line 7
    new-instance p1, Lu0h;

    .line 9
    invoke-direct {p1, p0}, Lu0h;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lgri;->v:Lu0h;

    .line 14
    new-instance p1, Lcri;

    .line 16
    invoke-direct {p1, p0}, Lcri;-><init>(Lgri;)V

    .line 19
    iput-object p1, p0, Lgri;->w:Lcri;

    .line 21
    new-instance p1, Ljrh;

    .line 23
    const/16 v0, 0xa

    .line 25
    invoke-direct {p1, v0, p0}, Ljrh;-><init>(ILjava/lang/Object;)V

    .line 28
    iput-object p1, p0, Lgri;->X:Ljrh;

    .line 30
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxzh;->L()V

    .line 4
    iget-object v0, p0, Lgri;->i:Lk29;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lk29;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v1, v2}, Lk29;-><init>(Landroid/os/Looper;I)V

    .line 18
    iput-object v0, p0, Lgri;->i:Lk29;

    .line 20
    :cond_0
    return-void
.end method
