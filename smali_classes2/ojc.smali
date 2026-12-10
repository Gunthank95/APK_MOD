.class public final Lojc;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:J

.field public Y:Lakc;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Lpjc;

.field public m0:I

.field public t:J

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lpjc;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lojc;->l0:Lpjc;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lojc;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lojc;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lojc;->m0:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lojc;->l0:Lpjc;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lpjc;->a(JJLjz2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lbkc;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lbkc;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
