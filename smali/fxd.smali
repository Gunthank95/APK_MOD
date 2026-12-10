.class public final Lfxd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldm;

.field public final b:Lrmf;

.field public final c:Lk1f;

.field public volatile d:Ljava/lang/Long;

.field public volatile e:Ljava/lang/String;

.field public volatile f:Ljava/lang/String;

.field public final g:Ljava/util/Vector;

.field public volatile h:Ljava/lang/String;

.field public final i:Lu79;


# direct methods
.method public constructor <init>(Ldm;Lrmf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lfxd;->a:Ldm;

    .line 12
    iput-object p2, p0, Lfxd;->b:Lrmf;

    .line 14
    sget-object p2, Lcom/taxsee/analytics/data/models/InitializationState$Unknown;->INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$Unknown;

    .line 16
    invoke-static {p2}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lfxd;->c:Lk1f;

    .line 22
    new-instance p2, Ljava/util/Vector;

    .line 24
    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 27
    iput-object p2, p0, Lfxd;->g:Ljava/util/Vector;

    .line 29
    new-instance p2, Lu79;

    .line 31
    invoke-direct {p2}, Lu79;-><init>()V

    .line 34
    iput-object p2, p0, Lfxd;->i:Lu79;

    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lfxd;->f:Ljava/lang/String;

    .line 46
    const-string p2, "KEY_PSEUDO_UUID"

    .line 48
    const-string v0, "TAXSEE_ANALYTICS"

    .line 50
    const-string v1, ""

    .line 52
    const/4 v2, 0x0

    .line 53
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 55
    iget-object p1, p1, Ldm;->a:Landroid/content/Context;

    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-nez p1, :cond_0

    .line 67
    move-object p1, v1

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    sget-object v3, Lvvc;->e:Ltvc;

    .line 72
    new-instance v3, Luvc;

    .line 74
    invoke-direct {v3, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 77
    move-object p1, v3

    .line 78
    :cond_0
    :goto_0
    nop

    .line 79
    instance-of v3, p1, Luvc;

    .line 81
    if-eqz v3, :cond_1

    .line 83
    move-object p1, v1

    .line 84
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 86
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 92
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v3, p0, Lfxd;->a:Ldm;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :try_start_1
    iget-object v3, v3, Ldm;->a:Landroid/content/Context;

    .line 110
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    sget-object p2, Lvvc;->e:Ltvc;

    .line 128
    :cond_2
    :goto_1
    iput-object p1, p0, Lfxd;->h:Ljava/lang/String;

    .line 130
    iget-object p1, p0, Lfxd;->g:Ljava/util/Vector;

    .line 132
    new-instance p2, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;

    .line 134
    invoke-direct {p2, v2}, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;-><init>(I)V

    .line 137
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object p1, p0, Lfxd;->g:Ljava/util/Vector;

    .line 142
    new-instance p2, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;

    .line 144
    invoke-direct {p2, v2}, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;-><init>(I)V

    .line 147
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object p0, p0, Lfxd;->g:Ljava/util/Vector;

    .line 152
    new-instance p1, Lcom/taxsee/analytics/data/models/SessionParam$Locale;

    .line 154
    invoke-direct {p1, v1}, Lcom/taxsee/analytics/data/models/SessionParam$Locale;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 160
    return-void
.end method


# virtual methods
.method public final a(Lcom/taxsee/analytics/data/models/SessionParam;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfxd;->g:Ljava/util/Vector;

    .line 3
    instance-of v1, p2, Lbxd;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lbxd;

    .line 10
    iget v2, v1, Lbxd;->Y:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbxd;->Y:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbxd;

    .line 24
    invoke-direct {v1, p0, p2}, Lbxd;-><init>(Lfxd;Ljz2;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lbxd;->w:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lbxd;->Y:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    iget-object p0, v1, Lbxd;->v:Lu79;

    .line 41
    iget-object p1, v1, Lbxd;->t:Lcom/taxsee/analytics/data/models/SessionParam;

    .line 43
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iput-object p1, v1, Lbxd;->t:Lcom/taxsee/analytics/data/models/SessionParam;

    .line 58
    iget-object p0, p0, Lfxd;->i:Lu79;

    .line 60
    iput-object p0, v1, Lbxd;->v:Lu79;

    .line 62
    iput v4, v1, Lbxd;->Y:I

    .line 64
    invoke-virtual {p0, v1}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v2, :cond_3

    .line 70
    return-object v2

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p2

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/taxsee/analytics/data/models/SessionParam;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v1, -0x1

    .line 109
    :goto_3
    new-instance p2, Ljava/lang/Integer;

    .line 111
    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result v1

    .line 118
    if-ltz v1, :cond_6

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object p2, v5

    .line 122
    :goto_4
    if-eqz p2, :cond_7

    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 127
    move-result p2

    .line 128
    invoke-virtual {v0, p2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/taxsee/analytics/data/models/SessionParam;

    .line 134
    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    return-object p0

    .line 143
    :goto_5
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 146
    throw p1
.end method

.method public final b(Ljava/lang/Class;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcxd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcxd;

    .line 8
    iget v1, v0, Lcxd;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcxd;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcxd;

    .line 22
    invoke-direct {v0, p0, p2}, Lcxd;-><init>(Lfxd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lcxd;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lcxd;->Y:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Lcxd;->v:Lu79;

    .line 39
    iget-object v0, v0, Lcxd;->t:Ljava/lang/Class;

    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iput-object p1, v0, Lcxd;->t:Ljava/lang/Class;

    .line 56
    iget-object p2, p0, Lfxd;->i:Lu79;

    .line 58
    iput-object p2, v0, Lcxd;->v:Lu79;

    .line 60
    iput v3, v0, Lcxd;->Y:I

    .line 62
    invoke-virtual {p2, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p1

    .line 70
    move-object p1, p2

    .line 71
    :goto_1
    :try_start_0
    iget-object p0, p0, Lfxd;->g:Ljava/util/Vector;

    .line 73
    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    move-object v1, p2

    .line 88
    check-cast v1, Lcom/taxsee/analytics/data/models/SessionParam;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object p2, v4

    .line 112
    :goto_2
    instance-of p0, p2, Lcom/taxsee/analytics/data/models/SessionParam;

    .line 114
    if-eqz p0, :cond_6

    .line 116
    check-cast p2, Lcom/taxsee/analytics/data/models/SessionParam;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object p2, v4

    .line 120
    :goto_3
    invoke-interface {p1, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 123
    return-object p2

    .line 124
    :goto_4
    invoke-interface {p1, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 127
    throw p0
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "Session initialized: "

    .line 7
    instance-of v3, v0, Ldxd;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ldxd;

    .line 14
    iget v4, v3, Ldxd;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldxd;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldxd;

    .line 28
    invoke-direct {v3, v1, v0}, Ldxd;-><init>(Lfxd;Ljz2;)V

    .line 31
    :goto_0
    iget-object v0, v3, Ldxd;->Y:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Ldxd;->l0:I

    .line 37
    const/4 v7, 0x5

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    const-string v12, "TaxseeAnalytics"

    .line 44
    const-string v13, ""

    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v5, :cond_6

    .line 50
    if-eq v5, v14, :cond_5

    .line 52
    if-eq v5, v10, :cond_4

    .line 54
    if-eq v5, v9, :cond_3

    .line 56
    if-eq v5, v8, :cond_2

    .line 58
    if-ne v5, v7, :cond_1

    .line 60
    iget-object v1, v3, Ldxd;->X:Lfcc;

    .line 62
    check-cast v1, Ljava/lang/Throwable;

    .line 64
    iget-object v1, v3, Ldxd;->t:Lccc;

    .line 66
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    goto/16 :goto_16

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 76
    return-object v15

    .line 77
    :cond_2
    iget-object v2, v3, Ldxd;->w:Ljava/lang/Object;

    .line 79
    check-cast v2, Lfxd;

    .line 81
    iget-object v2, v3, Ldxd;->v:Lfcc;

    .line 83
    iget-object v5, v3, Ldxd;->t:Lccc;

    .line 85
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto/16 :goto_9

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_10

    .line 93
    :cond_3
    iget-object v2, v3, Ldxd;->w:Ljava/lang/Object;

    .line 95
    check-cast v2, Lfxd;

    .line 97
    iget-object v2, v3, Ldxd;->v:Lfcc;

    .line 99
    iget-object v5, v3, Ldxd;->t:Lccc;

    .line 101
    :try_start_1
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    goto/16 :goto_e

    .line 106
    :cond_4
    iget-object v5, v3, Ldxd;->X:Lfcc;

    .line 108
    iget-object v10, v3, Ldxd;->w:Ljava/lang/Object;

    .line 110
    check-cast v10, Lfxd;

    .line 112
    iget-object v6, v3, Ldxd;->v:Lfcc;

    .line 114
    iget-object v7, v3, Ldxd;->t:Lccc;

    .line 116
    :try_start_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    move-object v8, v7

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v2, v6

    .line 123
    move-object v5, v7

    .line 124
    goto/16 :goto_10

    .line 126
    :cond_5
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 133
    iget-object v0, v1, Lfxd;->c:Lk1f;

    .line 135
    sget-object v5, Lcom/taxsee/analytics/data/models/InitializationState$InProgress;->INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$InProgress;

    .line 137
    iput v14, v3, Ldxd;->l0:I

    .line 139
    invoke-virtual {v0, v5}, Lk1f;->q(Ljava/lang/Object;)V

    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    if-ne v0, v4, :cond_7

    .line 146
    goto/16 :goto_15

    .line 148
    :cond_7
    :goto_1
    new-instance v5, Lccc;

    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v6, Lfcc;

    .line 155
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 158
    :try_start_3
    sget-object v0, Lvvc;->e:Ltvc;

    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    move-result-wide v8

    .line 164
    new-instance v0, Ljava/lang/Long;

    .line 166
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 169
    iput-object v0, v1, Lfxd;->d:Ljava/lang/Long;

    .line 171
    iput-object v5, v3, Ldxd;->t:Lccc;

    .line 173
    iput-object v6, v3, Ldxd;->v:Lfcc;

    .line 175
    iput-object v1, v3, Ldxd;->w:Ljava/lang/Object;

    .line 177
    iput-object v6, v3, Ldxd;->X:Lfcc;

    .line 179
    iput v10, v3, Ldxd;->l0:I

    .line 181
    iget-object v0, v1, Lfxd;->b:Lrmf;

    .line 183
    iget-object v8, v1, Lfxd;->h:Ljava/lang/String;

    .line 185
    if-nez v8, :cond_8

    .line 187
    move-object v8, v13

    .line 188
    :cond_8
    iget-object v9, v1, Lfxd;->f:Ljava/lang/String;

    .line 190
    if-nez v9, :cond_9

    .line 192
    move-object v9, v13

    .line 193
    :cond_9
    invoke-virtual {v0, v8, v9, v3}, Lrmf;->b(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 196
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 197
    if-ne v0, v4, :cond_a

    .line 199
    goto/16 :goto_15

    .line 201
    :cond_a
    move-object v10, v1

    .line 202
    move-object v8, v5

    .line 203
    move-object v5, v6

    .line 204
    :goto_2
    :try_start_4
    iput-object v0, v5, Lfcc;->d:Ljava/lang/Object;

    .line 206
    iget-object v0, v6, Lfcc;->d:Ljava/lang/Object;

    .line 208
    check-cast v0, Liuc;

    .line 210
    if-eqz v0, :cond_f

    .line 212
    iget-object v0, v0, Liuc;->X:Lluc;

    .line 214
    if-eqz v0, :cond_f

    .line 216
    invoke-virtual {v0}, Lluc;->u()Ldr0;

    .line 219
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 220
    :try_start_5
    invoke-virtual {v0}, Lluc;->p()Ldw8;

    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_b

    .line 226
    sget-object v9, Ldw8;->e:Lkotlin/text/Regex;

    .line 228
    invoke-virtual {v0, v15}, Ldw8;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_c

    .line 234
    :cond_b
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 236
    :cond_c
    invoke-static {v5, v0}, Lv9h;->f(Ldr0;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v5, v0}, Ldr0;->X(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 243
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 244
    :try_start_6
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    move-object v0, v15

    .line 248
    goto :goto_4

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    goto :goto_4

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v9, v0

    .line 253
    if-eqz v5, :cond_d

    .line 255
    :try_start_7
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 258
    goto :goto_3

    .line 259
    :catchall_4
    move-exception v0

    .line 260
    :try_start_8
    invoke-static {v9, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 263
    :cond_d
    :goto_3
    move-object v0, v9

    .line 264
    move-object v9, v15

    .line 265
    :goto_4
    if-nez v0, :cond_e

    .line 267
    goto :goto_6

    .line 268
    :cond_e
    throw v0

    .line 269
    :goto_5
    move-object v2, v6

    .line 270
    move-object v5, v8

    .line 271
    goto/16 :goto_10

    .line 273
    :catchall_5
    move-exception v0

    .line 274
    goto :goto_5

    .line 275
    :cond_f
    move-object v9, v15

    .line 276
    :goto_6
    if-nez v9, :cond_10

    .line 278
    move-object v9, v13

    .line 279
    :cond_10
    new-instance v0, Lwp2;

    .line 281
    invoke-direct {v0}, Lwp2;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 284
    :try_start_9
    sget-object v5, Lvvc;->e:Ltvc;

    .line 286
    new-instance v5, Lexd;

    .line 288
    invoke-direct {v5}, Lkig;-><init>()V

    .line 291
    iget-object v5, v5, Lkig;->b:Ljava/lang/reflect/Type;

    .line 293
    invoke-virtual {v0, v9, v5}, Lwp2;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 296
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 297
    goto :goto_7

    .line 298
    :catchall_6
    move-exception v0

    .line 299
    :try_start_a
    sget-object v5, Lvvc;->e:Ltvc;

    .line 301
    new-instance v5, Luvc;

    .line 303
    invoke-direct {v5, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 306
    move-object v0, v5

    .line 307
    :goto_7
    nop

    .line 308
    instance-of v5, v0, Luvc;

    .line 310
    if-eqz v5, :cond_11

    .line 312
    move-object v0, v15

    .line 313
    :cond_11
    check-cast v0, Lcom/taxsee/analytics/data/models/dto/InitAnalyticsResponseDto;

    .line 315
    if-eqz v0, :cond_12

    .line 317
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/dto/InitAnalyticsResponseDto;->getSessionId()Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    goto :goto_8

    .line 322
    :cond_12
    move-object v0, v15

    .line 323
    :goto_8
    iput-object v0, v10, Lfxd;->e:Ljava/lang/String;

    .line 325
    iget-object v0, v10, Lfxd;->e:Ljava/lang/String;

    .line 327
    if-eqz v0, :cond_15

    .line 329
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_13

    .line 335
    goto :goto_a

    .line 336
    :cond_13
    sget-object v0, Lwsf;->a:Lusf;

    .line 338
    invoke-virtual {v0, v12}, Lusf;->o(Ljava/lang/String;)V

    .line 341
    iget-object v5, v10, Lfxd;->e:Ljava/lang/String;

    .line 343
    new-instance v9, Ljava/lang/StringBuilder;

    .line 345
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    new-array v5, v11, [Ljava/lang/Object;

    .line 357
    invoke-virtual {v0, v2, v5}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    iget-object v0, v10, Lfxd;->c:Lk1f;

    .line 362
    sget-object v2, Lcom/taxsee/analytics/data/models/InitializationState$Success;->INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$Success;

    .line 364
    iput-object v8, v3, Ldxd;->t:Lccc;

    .line 366
    iput-object v6, v3, Ldxd;->v:Lfcc;

    .line 368
    iput-object v15, v3, Ldxd;->w:Ljava/lang/Object;

    .line 370
    iput-object v15, v3, Ldxd;->X:Lfcc;

    .line 372
    const/4 v7, 0x4

    .line 373
    iput v7, v3, Ldxd;->l0:I

    .line 375
    invoke-virtual {v0, v2}, Lk1f;->q(Ljava/lang/Object;)V

    .line 378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 380
    if-ne v0, v4, :cond_14

    .line 382
    goto/16 :goto_15

    .line 384
    :cond_14
    move-object v2, v6

    .line 385
    move-object v5, v8

    .line 386
    :goto_9
    :try_start_b
    iput-boolean v14, v5, Lccc;->d:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 388
    goto :goto_e

    .line 389
    :cond_15
    :goto_a
    :try_start_c
    sget-object v0, Lwsf;->a:Lusf;

    .line 391
    invoke-virtual {v0, v12}, Lusf;->o(Ljava/lang/String;)V

    .line 394
    const-string v2, "SessionId is empty"

    .line 396
    new-array v5, v11, [Ljava/lang/Object;

    .line 398
    invoke-virtual {v0, v2, v5}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    iget-object v0, v10, Lfxd;->c:Lk1f;

    .line 403
    new-instance v16, Lcom/taxsee/analytics/data/models/InitializationState$Failed;

    .line 405
    iget-object v2, v6, Lfcc;->d:Ljava/lang/Object;

    .line 407
    move-object v5, v2

    .line 408
    check-cast v5, Liuc;

    .line 410
    if-eqz v5, :cond_16

    .line 412
    iget v5, v5, Liuc;->t:I

    .line 414
    move/from16 v17, v5

    .line 416
    goto :goto_b

    .line 417
    :cond_16
    const/16 v17, -0x1

    .line 419
    :goto_b
    check-cast v2, Liuc;

    .line 421
    if-eqz v2, :cond_17

    .line 423
    iget-object v2, v2, Liuc;->d:Lppc;

    .line 425
    if-eqz v2, :cond_17

    .line 427
    iget-object v2, v2, Lppc;->a:Lob7;

    .line 429
    if-eqz v2, :cond_17

    .line 431
    iget-object v2, v2, Lob7;->h:Ljava/lang/String;

    .line 433
    goto :goto_c

    .line 434
    :cond_17
    move-object v2, v15

    .line 435
    :goto_c
    if-nez v2, :cond_18

    .line 437
    move-object/from16 v18, v13

    .line 439
    goto :goto_d

    .line 440
    :cond_18
    move-object/from16 v18, v2

    .line 442
    :goto_d
    const/16 v20, 0x4

    .line 444
    const/16 v21, 0x0

    .line 446
    const/16 v19, 0x0

    .line 448
    invoke-direct/range {v16 .. v21}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    move-object/from16 v2, v16

    .line 453
    iput-object v8, v3, Ldxd;->t:Lccc;

    .line 455
    iput-object v6, v3, Ldxd;->v:Lfcc;

    .line 457
    iput-object v15, v3, Ldxd;->w:Ljava/lang/Object;

    .line 459
    iput-object v15, v3, Ldxd;->X:Lfcc;

    .line 461
    const/4 v5, 0x3

    .line 462
    iput v5, v3, Ldxd;->l0:I

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    invoke-virtual {v0, v15, v2}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 472
    if-ne v0, v4, :cond_19

    .line 474
    goto/16 :goto_15

    .line 476
    :cond_19
    move-object v2, v6

    .line 477
    move-object v5, v8

    .line 478
    :goto_e
    :try_start_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    sget-object v6, Lvvc;->e:Ltvc;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 482
    goto :goto_11

    .line 483
    :goto_f
    move-object v2, v6

    .line 484
    goto :goto_10

    .line 485
    :catchall_7
    move-exception v0

    .line 486
    goto :goto_f

    .line 487
    :goto_10
    sget-object v6, Lvvc;->e:Ltvc;

    .line 489
    new-instance v6, Luvc;

    .line 491
    invoke-direct {v6, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 494
    move-object v0, v6

    .line 495
    :goto_11
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 498
    move-result-object v6

    .line 499
    if-eqz v6, :cond_1e

    .line 501
    sget-object v7, Lwsf;->a:Lusf;

    .line 503
    invoke-virtual {v7, v6}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 506
    invoke-virtual {v7, v12}, Lusf;->o(Ljava/lang/String;)V

    .line 509
    const-string v8, "Failed to initialize session"

    .line 511
    new-array v9, v11, [Ljava/lang/Object;

    .line 513
    invoke-virtual {v7, v8, v9}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 516
    iget-object v1, v1, Lfxd;->c:Lk1f;

    .line 518
    new-instance v7, Lcom/taxsee/analytics/data/models/InitializationState$Failed;

    .line 520
    iget-object v2, v2, Lfcc;->d:Ljava/lang/Object;

    .line 522
    check-cast v2, Liuc;

    .line 524
    if-eqz v2, :cond_1a

    .line 526
    iget v8, v2, Liuc;->t:I

    .line 528
    goto :goto_12

    .line 529
    :cond_1a
    const/4 v8, -0x1

    .line 530
    :goto_12
    if-eqz v2, :cond_1b

    .line 532
    iget-object v2, v2, Liuc;->d:Lppc;

    .line 534
    if-eqz v2, :cond_1b

    .line 536
    iget-object v2, v2, Lppc;->a:Lob7;

    .line 538
    if-eqz v2, :cond_1b

    .line 540
    iget-object v2, v2, Lob7;->h:Ljava/lang/String;

    .line 542
    goto :goto_13

    .line 543
    :cond_1b
    move-object v2, v15

    .line 544
    :goto_13
    if-nez v2, :cond_1c

    .line 546
    goto :goto_14

    .line 547
    :cond_1c
    move-object v13, v2

    .line 548
    :goto_14
    invoke-direct {v7, v8, v13, v6}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 551
    iput-object v5, v3, Ldxd;->t:Lccc;

    .line 553
    iput-object v15, v3, Ldxd;->v:Lfcc;

    .line 555
    iput-object v0, v3, Ldxd;->w:Ljava/lang/Object;

    .line 557
    iput-object v15, v3, Ldxd;->X:Lfcc;

    .line 559
    const/4 v2, 0x5

    .line 560
    iput v2, v3, Ldxd;->l0:I

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-virtual {v1, v15, v7}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    if-ne v0, v4, :cond_1d

    .line 572
    :goto_15
    return-object v4

    .line 573
    :cond_1d
    move-object v1, v5

    .line 574
    :goto_16
    move-object v5, v1

    .line 575
    :cond_1e
    iget-boolean v0, v5, Lccc;->d:Z

    .line 577
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    move-result-object v0

    .line 581
    return-object v0
.end method
