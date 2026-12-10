.class public final Ls2c;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/util/Iterator;

.field public Z:Ljava/lang/Object;

.field public l0:Ljava/util/ArrayList;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lb3c;

.field public o0:I

.field public t:Z

.field public v:Ljava/util/Set;

.field public w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lb3c;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2c;->n0:Lb3c;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ls2c;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ls2c;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls2c;->o0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ls2c;->n0:Lb3c;

    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lb3c;->e(ZLjava/util/Set;Ljz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
