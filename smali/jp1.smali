.class public final Ljp1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public v:I

.field public final synthetic w:Lkp1;


# direct methods
.method public constructor <init>(Lkp1;IILgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp1;->w:Lkp1;

    .line 3
    iput p2, p0, Ljp1;->X:I

    .line 5
    iput p3, p0, Ljp1;->Y:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Ljp1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljp1;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Ljp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    new-instance p2, Ljp1;

    .line 3
    iget v0, p0, Ljp1;->X:I

    .line 5
    iget v1, p0, Ljp1;->Y:I

    .line 7
    iget-object p0, p0, Ljp1;->w:Lkp1;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Ljp1;-><init>(Lkp1;IILgz2;)V

    .line 12
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljp1;->w:Lkp1;

    .line 3
    iget-object v1, v0, Lkp1;->e:Lzuf;

    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v3, p0, Ljp1;->v:I

    .line 9
    iget v4, p0, Ljp1;->X:I

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 15
    if-ne v3, v5, :cond_0

    .line 17
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    return-object v6

    .line 27
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    :try_start_1
    iget-object p1, v0, Lkp1;->j:Ltuc;

    .line 32
    new-instance v3, Lfj8;

    .line 34
    new-instance v7, Lak0;

    .line 36
    invoke-direct {v7, v4}, Lak0;-><init>(I)V

    .line 39
    invoke-direct {v3, v7}, Lfj8;-><init>(Lak0;)V

    .line 42
    iput v5, p0, Ljp1;->v:I

    .line 44
    invoke-virtual {p1, v3, p0}, Ltuc;->a(Lij8;Ljz2;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v2, :cond_2

    .line 50
    return-object v2

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lxuc;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    new-instance p1, Luuc;

    .line 56
    invoke-direct {p1, v6}, Luuc;-><init>(Ljava/lang/String;)V

    .line 59
    :goto_1
    instance-of v2, p1, Lwuc;

    .line 61
    if-eqz v2, :cond_4

    .line 63
    iget p0, p0, Ljp1;->Y:I

    .line 65
    if-eq v4, p0, :cond_3

    .line 67
    iget-object p1, v0, Lkp1;->d:Lol;

    .line 69
    new-instance v1, Lcm;

    .line 71
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 74
    new-instance v2, Ljava/lang/Integer;

    .line 76
    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    const-string p0, "city_id"

    .line 81
    invoke-virtual {v1, v2, p0}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance p0, Ljava/lang/Integer;

    .line 86
    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    const-string v2, "auto_city_id"

    .line 91
    invoke-virtual {v1, p0, v2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string p0, "sAutoCityChange"

    .line 96
    invoke-interface {p1, p0, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 99
    :cond_3
    iget-object p0, v0, Lkp1;->i:La52;

    .line 101
    iget-object p0, p0, La52;->a:Letc;

    .line 103
    sget-object p1, Lte4;->d:Lte4;

    .line 105
    iget-object p0, p0, Letc;->a:Lmy0;

    .line 107
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 110
    iget-object p0, v0, Lkp1;->h:Larg;

    .line 112
    invoke-virtual {p0}, Larg;->b()V

    .line 115
    iget-object p0, v0, Lkp1;->b:Lru;

    .line 117
    const-string p1, "reauth"

    .line 119
    invoke-virtual {p0, p1}, Lru;->a(Ljava/lang/String;)V

    .line 122
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    return-object p0

    .line 125
    :cond_4
    instance-of p0, p1, Luuc;

    .line 127
    const v0, 0x7f140059

    .line 130
    if-eqz p0, :cond_7

    .line 132
    check-cast p1, Luuc;

    .line 134
    iget-object p0, p1, Luuc;->a:Ljava/lang/String;

    .line 136
    if-eqz p0, :cond_6

    .line 138
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {v1, p0}, Lzuf;->b(Ljava/lang/String;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    invoke-virtual {v1, v0}, Lzuf;->a(I)V

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {v1, v0}, Lzuf;->a(I)V

    .line 156
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    return-object p0

    .line 159
    :catch_0
    move-exception p0

    .line 160
    throw p0
.end method
