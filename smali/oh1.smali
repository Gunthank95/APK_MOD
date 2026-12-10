.class public final Loh1;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/util/List;

.field public Y:Lmh1;

.field public Z:Ljava/lang/AutoCloseable;

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lni1;

.field public n0:I

.field public t:J

.field public v:I

.field public w:Lni1;


# direct methods
.method public constructor <init>(Lni1;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh1;->m0:Lni1;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Loh1;->l0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Loh1;->n0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loh1;->n0:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Loh1;->m0:Lni1;

    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lni1;->f(Lmh1;JILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
