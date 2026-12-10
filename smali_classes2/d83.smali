.class public final Ld83;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj64;


# direct methods
.method public constructor <init>(Lj64;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld83;->a:Lj64;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llc2;Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lc83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc83;

    .line 7
    .line 8
    iget v1, v0, Lc83;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc83;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc83;-><init>(Ld83;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc83;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lc83;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lq64;

    .line 40
    .line 41
    iget-object p0, p2, Lq64;->a:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lc83;->w:I

    .line 55
    .line 56
    iget-object p0, p0, Ld83;->a:Lj64;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0, p3, p4}, Lj64;->a(Llc2;Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    return-object p0
.end method
