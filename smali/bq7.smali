.class public final Lbq7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpd6;

.field public final b:Lcq7;


# direct methods
.method public constructor <init>(Lpd6;Lcq7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbq7;->a:Lpd6;

    .line 9
    iput-object p2, p0, Lbq7;->b:Lcq7;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Laq7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laq7;

    .line 8
    iget v1, v0, Laq7;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laq7;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laq7;

    .line 22
    invoke-direct {v0, p0, p1}, Laq7;-><init>(Lbq7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Laq7;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Laq7;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p0, v0, Laq7;->t:Ljava/util/Set;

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
    iget-object p1, p0, Lbq7;->b:Lcq7;

    .line 54
    iget-object p1, p1, Lcq7;->a:Lmy0;

    .line 56
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Set;

    .line 62
    if-nez p1, :cond_3

    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    return-object p0

    .line 67
    :cond_3
    iput-object p1, v0, Laq7;->t:Ljava/util/Set;

    .line 69
    iput v3, v0, Laq7;->X:I

    .line 71
    iget-object p0, p0, Lbq7;->a:Lpd6;

    .line 73
    invoke-virtual {p0, v0}, Lpd6;->a(Ljz2;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_4

    .line 79
    return-object v1

    .line 80
    :cond_4
    move-object v4, p1

    .line 81
    move-object p1, p0

    .line 82
    move-object p0, v4

    .line 83
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 85
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    xor-int/2addr p0, v3

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
