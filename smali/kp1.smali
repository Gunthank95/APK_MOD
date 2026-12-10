.class public final Lkp1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgq4;


# instance fields
.field public final a:Ld13;

.field public final b:Lru;

.field public final c:Ln13;

.field public final d:Lol;

.field public final e:Lzuf;

.field public final f:Lbre;

.field public final g:Lkd6;

.field public final h:Larg;

.field public final i:La52;

.field public final j:Ltuc;

.field public final k:Lnc1;

.field public final l:Ljm;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lj03;->f:Lqdf;

    .line 7
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ld13;

    .line 13
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ly88;->e()Lru;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ly88;->r()Ln13;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ly88;->q()Lol;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ly88;->N()Lzuf;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ly88;->a()Lbre;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {p1}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lck0;->a()Lkd6;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v7}, Ly88;->B()Larg;

    .line 68
    move-result-object v7

    .line 69
    invoke-static {p1}, Lsei;->b(Landroid/content/Context;)Lny6;

    .line 72
    move-result-object v8

    .line 73
    new-instance v9, La52;

    .line 75
    iget-object v8, v8, Lny6;->b:Lqdf;

    .line 77
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Letc;

    .line 83
    invoke-direct {v9, v8}, La52;-><init>(Letc;)V

    .line 86
    invoke-static {p1}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Lbxe;->b()Ltuc;

    .line 93
    move-result-object v8

    .line 94
    invoke-static {p1}, Lphi;->l(Landroid/content/Context;)Lnnf;

    .line 97
    move-result-object v10

    .line 98
    iget-object v10, v10, Lnnf;->a:Lqdf;

    .line 100
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lnc1;

    .line 106
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object v0, p0, Lkp1;->a:Ld13;

    .line 119
    iput-object v1, p0, Lkp1;->b:Lru;

    .line 121
    iput-object v2, p0, Lkp1;->c:Ln13;

    .line 123
    iput-object v3, p0, Lkp1;->d:Lol;

    .line 125
    iput-object v4, p0, Lkp1;->e:Lzuf;

    .line 127
    iput-object v5, p0, Lkp1;->f:Lbre;

    .line 129
    iput-object v6, p0, Lkp1;->g:Lkd6;

    .line 131
    iput-object v7, p0, Lkp1;->h:Larg;

    .line 133
    iput-object v9, p0, Lkp1;->i:La52;

    .line 135
    iput-object v8, p0, Lkp1;->j:Ltuc;

    .line 137
    iput-object v10, p0, Lkp1;->k:Lnc1;

    .line 139
    iput-object p1, p0, Lkp1;->l:Ljm;

    .line 141
    return-void
.end method


# virtual methods
.method public final a(Leq4;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Leq4;->a:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Leq4;->b:Ljava/util/List;

    .line 8
    const-string v1, "CHG_CITY"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    move-object v4, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v5

    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, v5

    .line 53
    :goto_1
    const/4 v2, 0x2

    .line 54
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 60
    if-eqz p1, :cond_3

    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 68
    move-object v3, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v3, v5

    .line 71
    :goto_2
    if-eqz v4, :cond_4

    .line 73
    if-eqz v1, :cond_4

    .line 75
    if-eqz v3, :cond_4

    .line 77
    new-instance v1, Lu6;

    .line 79
    const/16 v6, 0x14

    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v1 .. v6}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lgz2;I)V

    .line 85
    const/4 p0, 0x3

    .line 86
    iget-object p1, v2, Lkp1;->a:Ld13;

    .line 88
    invoke-static {p1, v5, v5, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 91
    :cond_4
    return v0
.end method
