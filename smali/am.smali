.class public final Lam;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lbm;

.field public Z:I

.field public t:Ljava/lang/String;

.field public v:Lcm;

.field public w:Lu79;


# direct methods
.method public constructor <init>(Lbm;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam;->Y:Lbm;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lam;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lam;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lam;->Z:I

    .line 10
    iget-object p1, p0, Lam;->Y:Lbm;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lbm;->e(Lbm;Ljava/lang/String;Lcm;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lvvc;

    .line 24
    invoke-direct {p1, p0}, Lvvc;-><init>(Ljava/lang/Object;)V

    .line 27
    return-object p1
.end method
