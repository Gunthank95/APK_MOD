.class public final Lnx0;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lecc;

.field public Y:J

.field public Z:J

.field public l0:J

.field public m0:J

.field public n0:J

.field public o0:Z

.field public p0:Z

.field public synthetic q0:Ljava/lang/Object;

.field public r0:I

.field public t:Lkx0;

.field public v:Ljava/lang/Appendable;

.field public w:Ldre;


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lnx0;->q0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnx0;->r0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnx0;->r0:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lfei;->c(Lkx0;Lfv1;JZZLjz2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
