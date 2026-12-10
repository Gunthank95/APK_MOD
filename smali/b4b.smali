.class public final Lb4b;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ldl3;

.field public Y:Ldt;

.field public Z:Lz3b;

.field public l0:Ljava/lang/String;

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t:Ldl3;

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Le53;

.field public v:Ldt;

.field public v0:I

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le53;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4b;->u0:Le53;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lb4b;->t0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lb4b;->v0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb4b;->v0:I

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lb4b;->u0:Le53;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Le53;->b(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
