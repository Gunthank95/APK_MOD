.class public final Lei1;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lmh1;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lni1;

.field public l0:I

.field public t:I

.field public v:Lni1;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lni1;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei1;->Z:Lni1;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lei1;->Y:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lei1;->l0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lei1;->l0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lei1;->Z:Lni1;

    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lni1;->n(Lmh1;ILjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
