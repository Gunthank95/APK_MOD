.class public final Laa7;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lfcc;

.field public Y:Lfcc;

.field public synthetic Z:Ljava/lang/Object;

.field public l0:I

.field public t:Ljmd;

.field public v:Ll87;

.field public w:Lfcc;


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Laa7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laa7;->l0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laa7;->l0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lba7;->a(Ljmd;Lea7;Ln87;Ll87;Ljz2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
