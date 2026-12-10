.class public final Lotc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxqe;


# direct methods
.method public constructor <init>(Lxqe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lotc;->a:Lxqe;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lntc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lntc;

    .line 8
    iget v1, v0, Lntc;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lntc;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lntc;

    .line 22
    invoke-direct {v0, p0, p1}, Lntc;-><init>(Lotc;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lntc;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lntc;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object v2, v0, Lntc;->t:Ljava/util/Iterator;

    .line 38
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-static {}, Lzpe;->a()Lkp4;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    move-object v2, p1

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lzpe;

    .line 73
    iput-object v2, v0, Lntc;->t:Ljava/util/Iterator;

    .line 75
    iput v3, v0, Lntc;->X:I

    .line 77
    iget-object v4, p0, Lotc;->a:Lxqe;

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {p1}, Lxqe;->c(Lzpe;)Llpb;

    .line 85
    move-result-object p1

    .line 86
    iget-object v4, v4, Lxqe;->b:Lcqb;

    .line 88
    const-string v5, ""

    .line 90
    invoke-virtual {v4, p1, v5, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 96
    return-object v1

    .line 97
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    return-object p0
.end method
