.class public final Lcm3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcm3;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcm3;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcm3;->v:I

    .line 9
    .line 10
    invoke-static {p0}, Ltwi;->a(Ljz2;)Le13;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
