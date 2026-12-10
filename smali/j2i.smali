.class public abstract Lj2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lk95;Li4b;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lk95;->A(Li4b;)Ljava/util/List;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li4b;

    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lk95;->B(Li4b;)Lnn3;

    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lnn3;->c:Z

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-static {p0, v1}, Lj2i;->a(Lk95;Li4b;)V

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lk95;->u(Li4b;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    if-nez v0, :cond_0

    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 46
    return-void

    .line 47
    :cond_3
    throw v0

    .line 48
    :catch_1
    return-void
.end method

.method public static final b(Landroid/content/Context;)Lte8;
    .locals 6

    .line 1
    new-instance v0, Lte8;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, p0, Lcom/taxsee/driver/DriverApp;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lcom/taxsee/driver/DriverApp;

    .line 19
    if-eqz v3, :cond_1

    .line 21
    :goto_0
    check-cast v2, Lcom/taxsee/driver/DriverApp;

    .line 23
    iget-object v2, v2, Lcom/taxsee/driver/DriverApp;->y0:Lqdf;

    .line 25
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lynf;

    .line 31
    invoke-static {p0}, Lzvi;->l(Landroid/content/Context;)Lny6;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {p0}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {p0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 42
    move-result-object v5

    .line 43
    invoke-static {p0}, Luqh;->a(Landroid/content/Context;)Lte8;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object v1, v0, Lte8;->a:Ljava/lang/Object;

    .line 58
    iput-object v2, v0, Lte8;->h:Ljava/lang/Object;

    .line 60
    iput-object v3, v0, Lte8;->i:Ljava/lang/Object;

    .line 62
    iput-object v4, v0, Lte8;->j:Ljava/lang/Object;

    .line 64
    iput-object v5, v0, Lte8;->k:Ljava/lang/Object;

    .line 66
    iput-object p0, v0, Lte8;->l:Ljava/lang/Object;

    .line 68
    new-instance p0, Lzr8;

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p0, v0, v1}, Lzr8;-><init>(Lte8;I)V

    .line 74
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 77
    new-instance p0, Lzr8;

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {p0, v0, v1}, Lzr8;-><init>(Lte8;I)V

    .line 83
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lte8;->b:Ljava/lang/Object;

    .line 89
    new-instance p0, Lzr8;

    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {p0, v0, v1}, Lzr8;-><init>(Lte8;I)V

    .line 95
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v0, Lte8;->c:Ljava/lang/Object;

    .line 101
    new-instance p0, Lr88;

    .line 103
    const/16 v1, 0x10

    .line 105
    invoke-direct {p0, v1}, Lr88;-><init>(I)V

    .line 108
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lte8;->d:Ljava/lang/Object;

    .line 114
    new-instance p0, Lzr8;

    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {p0, v0, v1}, Lzr8;-><init>(Lte8;I)V

    .line 120
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lte8;->e:Ljava/lang/Object;

    .line 126
    new-instance p0, Lzr8;

    .line 128
    const/4 v1, 0x4

    .line 129
    invoke-direct {p0, v0, v1}, Lzr8;-><init>(Lte8;I)V

    .line 132
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lte8;->f:Ljava/lang/Object;

    .line 138
    new-instance p0, Lzr8;

    .line 140
    const/4 v1, 0x5

    .line 141
    invoke-direct {p0, v0, v1}, Lzr8;-><init>(Lte8;I)V

    .line 144
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v0, Lte8;->g:Ljava/lang/Object;

    .line 150
    return-object v0

    .line 151
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 153
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 155
    const-string v1, "not found "

    .line 157
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
.end method

.method public static c(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    const-string v1, "index"

    .line 11
    if-ltz p0, :cond_3

    .line 13
    if-gez p1, :cond_2

    .line 15
    const-string p0, "negative size: "

    .line 17
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 39
    invoke-static {p1, p0}, Lp2i;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 54
    invoke-static {p1, p0}, Lp2i;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public static d(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p1, p0, :cond_1

    .line 5
    if-le p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    if-ltz p0, :cond_4

    .line 13
    if-gt p0, p2, :cond_4

    .line 15
    if-ltz p1, :cond_3

    .line 17
    if-le p1, p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 34
    invoke-static {p1, p0}, Lp2i;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 41
    invoke-static {p1, p2, p0}, Lj2i;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 48
    invoke-static {p0, p2, p1}, Lj2i;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static e(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static f(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 13
    invoke-static {p1, p0}, Lp2i;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 34
    invoke-static {p1, p0}, Lp2i;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 41
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
