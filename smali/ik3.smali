.class public final Lik3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/Double;

.field public Z:Ljava/lang/Double;

.field public l0:Ljava/lang/Integer;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:I

.field public q0:I

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljk3;

.field public t:Ljava/lang/String;

.field public t0:I

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljk3;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik3;->s0:Ljk3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lik3;->r0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lik3;->t0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lik3;->t0:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lik3;->s0:Ljk3;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Ljk3;->a(Ljava/lang/String;Lx68;Lwmb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
