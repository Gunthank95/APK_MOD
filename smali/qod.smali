.class public final Lqod;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leua;


# direct methods
.method public constructor <init>(Leua;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqod;->a:Leua;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JZLjava/util/ArrayList;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lpod;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lpod;

    .line 8
    iget v1, v0, Lpod;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpod;->w:I

    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpod;

    .line 23
    invoke-direct {v0, p0, p6}, Lpod;-><init>(Lqod;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lpod;->t:Ljava/lang/Object;

    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v2, p6, Lpod;->w:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    check-cast v0, Ljwc;

    .line 43
    iget-object p0, v0, Ljwc;->a:Ljava/lang/String;

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iput v3, p6, Lpod;->w:I

    .line 58
    iget-object p0, p0, Lqod;->a:Leua;

    .line 60
    invoke-virtual/range {p0 .. p6}, Leua;->a(JZLjava/util/List;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 69
    return-object p0
.end method
