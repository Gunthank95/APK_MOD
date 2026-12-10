.class public final Ln3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lzv8;

.field public Z:I

.field public t:J

.field public v:J

.field public w:Lzh9;


# direct methods
.method public constructor <init>(Lzv8;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3;->Y:Lzv8;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ln3;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ln3;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln3;->Z:I

    .line 10
    iget-object p1, p0, Ln3;->Y:Lzv8;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lzv8;->q(JLjz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 25
    new-instance p1, Ljwc;

    .line 27
    invoke-direct {p1, p0}, Ljwc;-><init>(Ljava/lang/String;)V

    .line 30
    return-object p1
.end method
