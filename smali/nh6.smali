.class public final Lnh6;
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
    iput-object p1, p0, Lnh6;->a:Lg5b;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmh6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmh6;

    .line 8
    iget v1, v0, Lmh6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmh6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmh6;

    .line 22
    invoke-direct {v0, p0, p3}, Lmh6;-><init>(Lnh6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lmh6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmh6;->w:I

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
    iput v4, v0, Lmh6;->w:I

    .line 52
    iget-object p0, p0, Lnh6;->a:Lg5b;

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
    sget-object p0, Lc5b;->e:Lc5b;

    .line 65
    iget-object p0, p3, Lv5;->a:Ljava/util/ArrayList;

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result p2

    .line 76
    const/4 v0, 0x0

    .line 77
    move v1, v0

    .line 78
    :cond_4
    :goto_2
    if-ge v1, p2, :cond_6

    .line 80
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, Ly4b;

    .line 89
    iget-boolean v5, v4, Ly4b;->d:Z

    .line 91
    if-eqz v5, :cond_4

    .line 93
    iget-object v4, v4, Ly4b;->c:Lx4b;

    .line 95
    instance-of v5, v4, Lt4b;

    .line 97
    if-nez v5, :cond_5

    .line 99
    instance-of v4, v4, Lu4b;

    .line 101
    if-eqz v4, :cond_4

    .line 103
    :cond_5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {p1, v3, v0}, Lv47;->k(Ljava/util/ArrayList;Ly4b;Z)Ljava/util/ArrayList;

    .line 110
    move-result-object p0

    .line 111
    iget-object p1, p3, Lv5;->b:Lrb8;

    .line 113
    iget-object p2, p3, Lv5;->c:Ljava/lang/String;

    .line 115
    iget-object p3, p3, Lv5;->d:Lop2;

    .line 117
    new-instance v0, Lu5;

    .line 119
    invoke-direct {v0, p0, p1, p2, p3}, Lu5;-><init>(Ljava/util/ArrayList;Lrb8;Ljava/lang/String;Lop2;)V

    .line 122
    return-object v0
.end method
