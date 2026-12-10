.class public final Lvrc;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lro2;

.field public n0:I

.field public t:J

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lro2;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvrc;->m0:Lro2;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lvrc;->l0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lvrc;->n0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvrc;->n0:I

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lvrc;->m0:Lro2;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lro2;->k(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
