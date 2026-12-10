.class public final Ljz;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ldl3;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxb;


# direct methods
.method public constructor <init>(Lxb;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz;->w:Lxb;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ljz;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljz;->X:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljz;->X:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ljz;->w:Lxb;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lxb;->P(JILjz2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Ltwc;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ltwc;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
