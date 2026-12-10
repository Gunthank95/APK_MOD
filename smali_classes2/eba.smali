.class public final Leba;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/Integer;

.field public Y:Lwmb;

.field public Z:Z

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lhba;

.field public o0:I

.field public t:Ljava/lang/String;

.field public v:Lov2;

.field public w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lhba;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leba;->n0:Lhba;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Leba;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leba;->o0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leba;->o0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Leba;->n0:Lhba;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lhba;->a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
