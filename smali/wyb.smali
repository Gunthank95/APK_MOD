.class public final Lwyb;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ldl3;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzyb;


# direct methods
.method public constructor <init>(Lzyb;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwyb;->w:Lzyb;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lwyb;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lwyb;->X:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwyb;->X:I

    .line 10
    iget-object p1, p0, Lwyb;->w:Lzyb;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lzyb;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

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
    check-cast p0, Ljava/lang/String;

    .line 24
    new-instance p1, Lcwc;

    .line 26
    invoke-direct {p1, p0}, Lcwc;-><init>(Ljava/lang/String;)V

    .line 29
    return-object p1
.end method
