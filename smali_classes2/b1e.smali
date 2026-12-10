.class public final Lb1e;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lvp8;

.field public Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Lc1e;

.field public m0:I

.field public t:J

.field public v:Lsua;

.field public w:Lvp8;


# direct methods
.method public constructor <init>(Lc1e;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1e;->l0:Lc1e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lb1e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb1e;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb1e;->m0:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lb1e;->l0:Lc1e;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lc1e;->a(JLsua;ZLjz2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
