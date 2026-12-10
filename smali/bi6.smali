.class public final Lbi6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lkx3;


# direct methods
.method public constructor <init>(Lk8c;Lkx3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lbi6;->a:Lkx3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lai6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lai6;

    .line 8
    iget v1, v0, Lai6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lai6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lai6;

    .line 22
    invoke-direct {v0, p0, p1}, Lai6;-><init>(Lbi6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lai6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lai6;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    iput v5, v0, Lai6;->w:I

    .line 59
    if-nez v1, :cond_4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object p1, v3

    .line 63
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 65
    if-eqz p1, :cond_5

    .line 67
    return-object p1

    .line 68
    :cond_5
    iput v4, v0, Lai6;->w:I

    .line 70
    iget-object p0, p0, Lbi6;->a:Lkx3;

    .line 72
    invoke-virtual {p0, v0}, Lkx3;->a(Ljz2;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v1, :cond_6

    .line 78
    :goto_2
    return-object v1

    .line 79
    :cond_6
    return-object p0
.end method
