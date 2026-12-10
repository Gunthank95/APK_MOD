.class public final Lo6a;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lgq0;

.field public Y:Ldr0;

.field public Z:J

.field public l0:J

.field public m0:J

.field public n0:J

.field public o0:F

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lp6a;

.field public r0:I

.field public t:Lzhc;

.field public v:Ljava/io/Closeable;

.field public w:Lcr0;


# direct methods
.method public constructor <init>(Lp6a;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6a;->q0:Lp6a;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lo6a;->p0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lo6a;->r0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo6a;->r0:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lo6a;->q0:Lp6a;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lp6a;->d(Lzhc;Lluc;Ljava/lang/Long;Ljava/io/File;Ljz2;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
