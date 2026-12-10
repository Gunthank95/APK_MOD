.class public final Llv2;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lfcc;

.field public Y:Lkotlin/coroutines/CoroutineContext;

.field public Z:Lfcc;

.field public l0:Lk8c;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lmv2;

.field public o0:I

.field public t:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmv2;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv2;->n0:Lmv2;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Llv2;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Llv2;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llv2;->o0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Llv2;->n0:Lmv2;

    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lmv2;->r(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
