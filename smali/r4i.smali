.class public abstract Lr4i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lny6;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0x1d

    .line 27
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 33
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 35
    const-string v1, "not found "

    .line 37
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public static final b(Landroid/content/Context;)Lrqe;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lrqe;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lj03;I)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 32
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 34
    const-string v1, "not found "

    .line 36
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Ldt;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Ldt;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lue;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x8

    .line 33
    invoke-direct {v2, v3, v4}, Lue;-><init>(Lj03;I)V

    .line 36
    new-instance v3, Lrqe;

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v3, v5, v6}, Lrqe;-><init>(Lj03;I)V

    .line 46
    move v5, v4

    .line 47
    new-instance v4, Lny6;

    .line 49
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 52
    move-result-object v6

    .line 53
    const/16 v7, 0x1d

    .line 55
    invoke-direct {v4, v6, v7}, Lny6;-><init>(Lj03;I)V

    .line 58
    move v6, v5

    .line 59
    new-instance v5, Lrqe;

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 64
    move-result-object v7

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v5, v7, v8}, Lrqe;-><init>(Lj03;I)V

    .line 69
    move v7, v6

    .line 70
    new-instance v6, Lmdf;

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 75
    move-result-object v8

    .line 76
    new-instance v9, Lue;

    .line 78
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v9, p0, v7}, Lue;-><init>(Lj03;I)V

    .line 85
    invoke-direct {v6, v8, v9}, Lmdf;-><init>(Lj03;Lue;)V

    .line 88
    invoke-direct/range {v0 .. v6}, Ldt;-><init>(Lj03;Lue;Lrqe;Lny6;Lrqe;Lmdf;)V

    .line 91
    return-object v0

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 94
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 96
    const-string v1, "not found "

    .line 98
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0
.end method

.method public static final d(Landroid/content/Context;)Lmdf;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lmdf;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lue;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 30
    move-result-object p0

    .line 31
    const/16 v3, 0x8

    .line 33
    invoke-direct {v2, p0, v3}, Lue;-><init>(Lj03;I)V

    .line 36
    invoke-direct {v0, v1, v2}, Lmdf;-><init>(Lj03;Lue;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 42
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 44
    const-string v1, "not found "

    .line 46
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0
.end method

.method public static final e(Landroid/content/Context;)Lqzg;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lqzg;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lny6;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x1d

    .line 33
    invoke-direct {v2, v3, v4}, Lny6;-><init>(Lj03;I)V

    .line 36
    new-instance v3, Lrqe;

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x6

    .line 43
    invoke-direct {v3, v4, v5}, Lrqe;-><init>(Lj03;I)V

    .line 46
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->s()Ly88;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ly88;->S()Lrj3;

    .line 53
    move-result-object p0

    .line 54
    const/4 v4, 0x0

    .line 55
    new-array v4, v4, [Ljk7;

    .line 57
    invoke-virtual {p0, v4}, Lrj3;->a([Ljk7;)Lz7a;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object v1, v0, Lqzg;->a:Ljava/lang/Object;

    .line 69
    iput-object v2, v0, Lqzg;->b:Ljava/lang/Object;

    .line 71
    iput-object v3, v0, Lqzg;->c:Ljava/lang/Object;

    .line 73
    new-instance v1, Ld99;

    .line 75
    const/16 v2, 0x17

    .line 77
    invoke-direct {v1, v2, v0, p0}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v0, Lqzg;->d:Ljava/lang/Object;

    .line 86
    new-instance p0, Lxfa;

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {p0, v0, v1}, Lxfa;-><init>(Lqzg;I)V

    .line 92
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lqzg;->e:Ljava/lang/Object;

    .line 98
    return-object v0

    .line 99
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 101
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 103
    const-string v1, "not found "

    .line 105
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0
.end method

.method public static final f(Landroid/content/Context;)Lrqe;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lrqe;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lj03;I)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 32
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 34
    const-string v1, "not found "

    .line 36
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public static final g(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ZZZ)Lytg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lytg;

    .line 22
    if-eqz p2, :cond_0

    .line 24
    const p2, 0x7f0d0264

    .line 27
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setContentView(I)V

    .line 30
    const p2, 0x7f0a0005

    .line 33
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/view/ViewGroup;

    .line 39
    invoke-interface {p1}, Lytg;->getRoot()Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Lytg;->getRoot()Landroid/view/View;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    sget-object p2, Lvvc;->e:Ltvc;

    .line 59
    new-instance p2, Luvc;

    .line 61
    invoke-direct {p2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 64
    move-object p1, p2

    .line 65
    :goto_1
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_5

    .line 71
    sget-object v0, Lwsf;->a:Lusf;

    .line 73
    invoke-virtual {v0, p2}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 76
    if-eqz p4, :cond_4

    .line 78
    instance-of p2, p2, Ljava/lang/OutOfMemoryError;

    .line 80
    const/16 p4, 0x1d

    .line 82
    const/16 v0, 0xc

    .line 84
    if-eqz p2, :cond_2

    .line 86
    const p2, 0x7f1400c2

    .line 89
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    new-instance v1, Llz5;

    .line 102
    invoke-direct {v1, v0, p0, p2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    new-instance p2, Ljv;

    .line 107
    invoke-direct {p2, p4, v1}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 110
    invoke-static {p2}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const p2, 0x7f140083

    .line 117
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance v1, Llz5;

    .line 130
    invoke-direct {v1, v0, p0, p2}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    new-instance p2, Ljv;

    .line 135
    invoke-direct {p2, p4, v1}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 138
    invoke-static {p2}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 141
    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 143
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 146
    :cond_5
    instance-of p0, p1, Luvc;

    .line 148
    if-eqz p0, :cond_6

    .line 150
    const/4 p1, 0x0

    .line 151
    :cond_6
    check-cast p1, Lytg;

    .line 153
    return-object p1
.end method

.method public static synthetic h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-static {p0, p1, p2, v0, v0}, Lr4i;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ZZZ)Lytg;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static i(II)V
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
    invoke-static {p1, p0}, Lz4i;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, p0}, Lz4i;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public static j(III)V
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
    invoke-static {p1, p0}, Lz4i;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 41
    invoke-static {p1, p2, p0}, Lr4i;->k(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 48
    invoke-static {p0, p2, p1}, Lr4i;->k(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static k(IILjava/lang/String;)Ljava/lang/String;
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
    invoke-static {p1, p0}, Lz4i;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, p0}, Lz4i;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
