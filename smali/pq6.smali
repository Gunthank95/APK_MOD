.class public final Lpq6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg5b;


# direct methods
.method public constructor <init>(Lg5b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpq6;->a:Lg5b;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Loq6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loq6;

    .line 8
    iget v1, v0, Loq6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loq6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loq6;

    .line 22
    invoke-direct {v0, p0, p3}, Loq6;-><init>(Lpq6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Loq6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Loq6;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v4, v0, Loq6;->w:I

    .line 52
    iget-object p0, p0, Lpq6;->a:Lg5b;

    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lg5b;->b(JLjz2;)Ljava/lang/Object;

    .line 57
    move-result-object p3

    .line 58
    if-ne p3, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p3, Lv5;

    .line 63
    new-instance p0, Lu5;

    .line 65
    sget-object p1, Lc5b;->e:Lc5b;

    .line 67
    iget-object p1, p3, Lv5;->a:Ljava/util/ArrayList;

    .line 69
    iget-object p2, p3, Lv5;->b:Lrb8;

    .line 71
    if-eqz p2, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_2
    invoke-static {p1, v3, v4}, Lv47;->k(Ljava/util/ArrayList;Ly4b;Z)Ljava/util/ArrayList;

    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p3, Lv5;->c:Ljava/lang/String;

    .line 81
    iget-object p3, p3, Lv5;->d:Lop2;

    .line 83
    invoke-direct {p0, p1, p2, v0, p3}, Lu5;-><init>(Ljava/util/ArrayList;Lrb8;Ljava/lang/String;Lop2;)V

    .line 86
    return-object p0
.end method
