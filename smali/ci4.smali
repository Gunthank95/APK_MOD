.class public final Lci4;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Loe7;

.field public Y:Ljava/lang/Object;

.field public Z:Loda;

.field public l0:Ljq4;

.field public m0:I

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lhi4;

.field public p0:I

.field public t:Lhi4;

.field public v:Lhre;

.field public w:Loo2;


# direct methods
.method public constructor <init>(Lhi4;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci4;->o0:Lhi4;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lci4;->n0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lci4;->p0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lci4;->p0:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lci4;->o0:Lhi4;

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
    invoke-static/range {v0 .. v7}, Lhi4;->a(Lhi4;Lhre;Loo2;Loe7;Ljava/lang/Object;Loda;Ljq4;Ljz2;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
