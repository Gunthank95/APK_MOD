.class public Lfoi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln19;
.implements Leqd;
.implements Ltcg;
.implements Lqwg;
.implements Lfk8;
.implements Lxf8;
.implements Lzz8;


# static fields
.field public static final synthetic X:Lfoi;

.field public static d:Lfoi;

.field public static final e:Lfoi;

.field public static final i:Lfoi;

.field public static final t:Lfoi;

.field public static final v:Lfoi;

.field public static final w:Lfoi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfoi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfoi;->e:Lfoi;

    .line 8
    new-instance v0, Lfoi;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lfoi;->i:Lfoi;

    .line 15
    new-instance v0, Lfoi;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lfoi;->t:Lfoi;

    .line 22
    new-instance v0, Lfoi;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lfoi;->v:Lfoi;

    .line 29
    new-instance v0, Lfoi;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Lfoi;->w:Lfoi;

    .line 36
    new-instance v0, Lfoi;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Lfoi;->X:Lfoi;

    .line 43
    return-void
.end method

.method public static final b(DDLandroid/content/Context;Ljz2;)Ljava/io/Serializable;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, La23;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La23;

    .line 10
    iget v2, v1, La23;->v:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La23;->v:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La23;

    .line 24
    invoke-direct {v1, v0}, Ljz2;-><init>(Lgz2;)V

    .line 27
    :goto_0
    iget-object v0, v1, La23;->t:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, La23;->v:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, ""

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 39
    if-ne v3, v4, :cond_1

    .line 41
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 60
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 66
    new-instance v12, Landroid/location/Geocoder;

    .line 68
    move-object/from16 v0, p4

    .line 70
    invoke-direct {v12, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    const/16 v3, 0x21

    .line 77
    if-lt v0, v3, :cond_4

    .line 79
    new-instance v7, Lb23;

    .line 81
    const/4 v13, 0x0

    .line 82
    move-wide v8, p0

    .line 83
    move-wide/from16 v10, p2

    .line 85
    invoke-direct/range {v7 .. v13}, Lb23;-><init>(DDLandroid/location/Geocoder;Lgz2;)V

    .line 88
    iput v4, v1, La23;->v:I

    .line 90
    const-wide/16 p0, 0x1388

    .line 92
    invoke-static {p0, p1, v7, v1}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v2, :cond_3

    .line 98
    return-object v2

    .line 99
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 101
    if-nez v0, :cond_8

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v0, 0x1

    .line 105
    move-wide v8, p0

    .line 106
    move-wide/from16 v10, p2

    .line 108
    move-object v7, v12

    .line 109
    move v12, v0

    .line 110
    invoke-virtual/range {v7 .. v12}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_5

    .line 116
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Landroid/location/Address;

    .line 122
    if-eqz p0, :cond_5

    .line 124
    invoke-virtual {p0}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_5

    .line 130
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    :cond_5
    if-nez v6, :cond_6

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_2
    move-object v0, v5

    .line 145
    :cond_8
    :goto_3
    sget-object p0, Lvvc;->e:Ltvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    goto :goto_5

    .line 148
    :goto_4
    sget-object p1, Lvvc;->e:Ltvc;

    .line 150
    new-instance v0, Luvc;

    .line 152
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 155
    :goto_5
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_a

    .line 161
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 163
    if-nez p1, :cond_9

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    throw p0

    .line 167
    :cond_a
    :goto_6
    instance-of p0, v0, Luvc;

    .line 169
    if-eqz p0, :cond_b

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    move-object v5, v0

    .line 173
    :goto_7
    return-object v5
.end method

.method public static final f(Li4b;)Z
    .locals 5

    .line 1
    sget-object v0, Lztc;->v:Li4b;

    .line 3
    iget-object v0, p0, Li4b;->d:Ley0;

    .line 5
    sget-object v1, Lf;->a:Ley0;

    .line 7
    invoke-static {v0, v1}, Ley0;->k(Ley0;Ley0;)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Li4b;->d:Ley0;

    .line 17
    sget-object v3, Lf;->b:Ley0;

    .line 19
    invoke-static {v1, v3}, Ley0;->k(Ley0;Ley0;)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    add-int/2addr v1, v3

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {v0, v1, p0, v4}, Ley0;->p(Ley0;III)Ley0;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Li4b;->e()Ljava/lang/Character;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-virtual {v0}, Ley0;->d()I

    .line 43
    move-result p0

    .line 44
    if-ne p0, v4, :cond_2

    .line 46
    sget-object v0, Ley0;->t:Ley0;

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ley0;->r()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const-string v0, ".class"

    .line 54
    invoke-static {p0, v0, v3}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result p0

    .line 58
    xor-int/2addr p0, v3

    .line 59
    return p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public static m(Landroidx/fragment/app/e;JZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->T()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lu02;

    .line 13
    invoke-direct {v0}, Lu02;-><init>()V

    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    const-string v2, "orderId"

    .line 23
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    const-string p1, "isCurrentOrder"

    .line 28
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 34
    const-string p1, "choose_order_address"

    .line 36
    invoke-virtual {v0, p0, p1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public static declared-synchronized n()V
    .locals 2

    .line 1
    const-class v0, Lfoi;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfoi;->d:Lfoi;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lfoi;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lfoi;->d:Lfoi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Li79;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Li79;-><init>(Z)V

    .line 7
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    return-object p1
.end method

.method public c(Lcom/taxsee/remote/dto/push/PushMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Lbzi;->Z:Ljd7;

    .line 3
    instance-of p1, p0, Lhd7;

    .line 5
    if-nez p1, :cond_0

    .line 7
    instance-of p0, p0, Lid7;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public d(Ljava/lang/Object;Lzjg;)Lkotlin/Unit;
    .locals 5

    .line 1
    check-cast p1, Li79;

    .line 3
    invoke-virtual {p1}, Li79;->a()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lppb;->n()Lnpb;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_8

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ltob;

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v2, Ltob;->a:Ljava/lang/String;

    .line 44
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-static {}, Lupb;->D()Lspb;

    .line 51
    move-result-object v1

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1}, Lf96;->c()V

    .line 61
    iget-object v3, v1, Lf96;->e:Ll96;

    .line 63
    check-cast v3, Lupb;

    .line 65
    invoke-static {v3, v0}, Lupb;->q(Lupb;Z)V

    .line 68
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lupb;

    .line 74
    goto/16 :goto_1

    .line 76
    :cond_0
    instance-of v3, v0, Ljava/lang/Float;

    .line 78
    if-eqz v3, :cond_1

    .line 80
    invoke-static {}, Lupb;->D()Lspb;

    .line 83
    move-result-object v1

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1}, Lf96;->c()V

    .line 93
    iget-object v3, v1, Lf96;->e:Ll96;

    .line 95
    check-cast v3, Lupb;

    .line 97
    invoke-static {v3, v0}, Lupb;->r(Lupb;F)V

    .line 100
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lupb;

    .line 106
    goto/16 :goto_1

    .line 108
    :cond_1
    instance-of v3, v0, Ljava/lang/Double;

    .line 110
    if-eqz v3, :cond_2

    .line 112
    invoke-static {}, Lupb;->D()Lspb;

    .line 115
    move-result-object v1

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v1}, Lf96;->c()V

    .line 125
    iget-object v0, v1, Lf96;->e:Ll96;

    .line 127
    check-cast v0, Lupb;

    .line 129
    invoke-static {v0, v3, v4}, Lupb;->o(Lupb;D)V

    .line 132
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lupb;

    .line 138
    goto/16 :goto_1

    .line 140
    :cond_2
    instance-of v3, v0, Ljava/lang/Integer;

    .line 142
    if-eqz v3, :cond_3

    .line 144
    invoke-static {}, Lupb;->D()Lspb;

    .line 147
    move-result-object v1

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1}, Lf96;->c()V

    .line 157
    iget-object v3, v1, Lf96;->e:Ll96;

    .line 159
    check-cast v3, Lupb;

    .line 161
    invoke-static {v3, v0}, Lupb;->s(Lupb;I)V

    .line 164
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lupb;

    .line 170
    goto/16 :goto_1

    .line 172
    :cond_3
    instance-of v3, v0, Ljava/lang/Long;

    .line 174
    if-eqz v3, :cond_4

    .line 176
    invoke-static {}, Lupb;->D()Lspb;

    .line 179
    move-result-object v1

    .line 180
    check-cast v0, Ljava/lang/Number;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 185
    move-result-wide v3

    .line 186
    invoke-virtual {v1}, Lf96;->c()V

    .line 189
    iget-object v0, v1, Lf96;->e:Ll96;

    .line 191
    check-cast v0, Lupb;

    .line 193
    invoke-static {v0, v3, v4}, Lupb;->l(Lupb;J)V

    .line 196
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lupb;

    .line 202
    goto :goto_1

    .line 203
    :cond_4
    instance-of v3, v0, Ljava/lang/String;

    .line 205
    if-eqz v3, :cond_5

    .line 207
    invoke-static {}, Lupb;->D()Lspb;

    .line 210
    move-result-object v1

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 213
    invoke-virtual {v1}, Lf96;->c()V

    .line 216
    iget-object v3, v1, Lf96;->e:Ll96;

    .line 218
    check-cast v3, Lupb;

    .line 220
    invoke-static {v3, v0}, Lupb;->m(Lupb;Ljava/lang/String;)V

    .line 223
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lupb;

    .line 229
    goto :goto_1

    .line 230
    :cond_5
    instance-of v3, v0, Ljava/util/Set;

    .line 232
    if-eqz v3, :cond_6

    .line 234
    invoke-static {}, Lupb;->D()Lspb;

    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Lrpb;->o()Lqpb;

    .line 241
    move-result-object v3

    .line 242
    check-cast v0, Ljava/util/Set;

    .line 244
    invoke-virtual {v3}, Lf96;->c()V

    .line 247
    iget-object v4, v3, Lf96;->e:Ll96;

    .line 249
    check-cast v4, Lrpb;

    .line 251
    invoke-static {v4, v0}, Lrpb;->l(Lrpb;Ljava/util/Set;)V

    .line 254
    invoke-virtual {v1}, Lf96;->c()V

    .line 257
    iget-object v0, v1, Lf96;->e:Ll96;

    .line 259
    check-cast v0, Lupb;

    .line 261
    invoke-virtual {v3}, Lf96;->a()Ll96;

    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lrpb;

    .line 267
    invoke-static {v0, v3}, Lupb;->n(Lupb;Lrpb;)V

    .line 270
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lupb;

    .line 276
    goto :goto_1

    .line 277
    :cond_6
    instance-of v3, v0, [B

    .line 279
    if-eqz v3, :cond_7

    .line 281
    invoke-static {}, Lupb;->D()Lspb;

    .line 284
    move-result-object v1

    .line 285
    check-cast v0, [B

    .line 287
    const/4 v3, 0x0

    .line 288
    array-length v4, v0

    .line 289
    invoke-static {v0, v3, v4}, Lcy0;->d([BII)Lcy0;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1}, Lf96;->c()V

    .line 296
    iget-object v3, v1, Lf96;->e:Ll96;

    .line 298
    check-cast v3, Lupb;

    .line 300
    invoke-static {v3, v0}, Lupb;->p(Lupb;Lcy0;)V

    .line 303
    invoke-virtual {v1}, Lf96;->a()Ll96;

    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lupb;

    .line 309
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-virtual {p1}, Lf96;->c()V

    .line 318
    iget-object v1, p1, Lf96;->e:Ll96;

    .line 320
    check-cast v1, Lppb;

    .line 322
    invoke-static {v1}, Lppb;->l(Lppb;)Ljq8;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v2, v0}, Ljq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    goto/16 :goto_0

    .line 331
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object p0

    .line 339
    const-string p1, "PreferencesSerializer does not support type: "

    .line 341
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 348
    return-object v1

    .line 349
    :cond_8
    invoke-virtual {p1}, Lf96;->a()Ll96;

    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Lppb;

    .line 355
    invoke-virtual {p0, v1}, Ll96;->a(Lm4d;)I

    .line 358
    move-result p1

    .line 359
    sget-object v0, Lrb2;->f:Ljava/util/logging/Logger;

    .line 361
    const/16 v0, 0x1000

    .line 363
    if-le p1, v0, :cond_9

    .line 365
    move p1, v0

    .line 366
    :cond_9
    new-instance v0, Lrb2;

    .line 368
    invoke-direct {v0, p2, p1}, Lrb2;-><init>(Lzjg;I)V

    .line 371
    invoke-virtual {p0, v0}, Ll96;->b(Lrb2;)V

    .line 374
    iget p0, v0, Lrb2;->d:I

    .line 376
    if-lez p0, :cond_a

    .line 378
    invoke-virtual {v0}, Lrb2;->k()V

    .line 381
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    return-object p0
.end method

.method public e(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lppb;->o(Ljava/io/FileInputStream;)Lppb;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Lln7; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 p1, 0x0

    .line 6
    new-array v0, p1, [Luob;

    .line 8
    new-instance v1, Li79;

    .line 10
    invoke-direct {v1, p1}, Li79;-><init>(Z)V

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Luob;

    .line 19
    invoke-virtual {v1}, Li79;->b()V

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-gtz v2, :cond_3

    .line 26
    invoke-virtual {p0}, Lppb;->m()Ljava/util/Map;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map$Entry;

    .line 53
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 59
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lupb;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p1}, Lupb;->C()Ltpb;

    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_0

    .line 77
    const/4 v2, -0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    sget-object v4, Lzob;->a:[I

    .line 81
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    move-result v2

    .line 85
    aget v2, v4, v2

    .line 87
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 90
    :pswitch_0
    invoke-static {}, Lkq4;->d()V

    .line 93
    return-object v3

    .line 94
    :pswitch_1
    new-instance p0, Lj13;

    .line 96
    const-string p1, "Value not set."

    .line 98
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    throw p0

    .line 102
    :pswitch_2
    new-instance v2, Ltob;

    .line 104
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Lupb;->u()Lcy0;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcy0;->size()I

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 117
    sget-object p1, Lmm7;->b:[B

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    new-array v4, v0, [B

    .line 122
    invoke-virtual {p1, v4, v0}, Lcy0;->e([BI)V

    .line 125
    move-object p1, v4

    .line 126
    :goto_2
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 129
    goto :goto_0

    .line 130
    :pswitch_3
    new-instance v2, Ltob;

    .line 132
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1}, Lupb;->B()Lrpb;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lrpb;->n()Lkm7;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 153
    goto :goto_0

    .line 154
    :pswitch_4
    new-instance v2, Ltob;

    .line 156
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Lupb;->A()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 166
    goto :goto_0

    .line 167
    :pswitch_5
    new-instance v2, Ltob;

    .line 169
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1}, Lupb;->z()J

    .line 175
    move-result-wide v4

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 183
    goto/16 :goto_0

    .line 185
    :pswitch_6
    new-instance v2, Ltob;

    .line 187
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1}, Lupb;->y()I

    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 201
    goto/16 :goto_0

    .line 203
    :pswitch_7
    new-instance v2, Ltob;

    .line 205
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {p1}, Lupb;->w()D

    .line 211
    move-result-wide v4

    .line 212
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 219
    goto/16 :goto_0

    .line 221
    :pswitch_8
    new-instance v2, Ltob;

    .line 223
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {p1}, Lupb;->x()F

    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 237
    goto/16 :goto_0

    .line 239
    :pswitch_9
    new-instance v2, Ltob;

    .line 241
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Lupb;->t()Z

    .line 247
    move-result p1

    .line 248
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, v2, p1}, Li79;->e(Ltob;Ljava/lang/Object;)V

    .line 255
    goto/16 :goto_0

    .line 257
    :pswitch_a
    new-instance p0, Lj13;

    .line 259
    const-string p1, "Value case is null."

    .line 261
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    throw p0

    .line 265
    :cond_2
    new-instance p0, Li79;

    .line 267
    invoke-virtual {v1}, Li79;->a()Ljava/util/Map;

    .line 270
    move-result-object p1

    .line 271
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 273
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 276
    const/4 p1, 0x1

    .line 277
    invoke-direct {p0, v0, p1}, Li79;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 280
    return-object p0

    .line 281
    :cond_3
    aget-object p0, v0, p1

    .line 283
    throw v3

    .line 284
    :catch_0
    move-exception p0

    .line 285
    new-instance p1, Lj13;

    .line 287
    const-string v0, "Unable to parse preferences proto."

    .line 289
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    throw p1

    .line 293
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroid/view/View;Lt4h;Lrwg;)Lt4h;
    .locals 4

    .line 1
    iget p0, p3, Lrwg;->d:I

    .line 3
    invoke-virtual {p2}, Lt4h;->a()I

    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p0

    .line 8
    iput v0, p3, Lrwg;->d:I

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p2}, Lt4h;->b()I

    .line 22
    move-result p0

    .line 23
    invoke-virtual {p2}, Lt4h;->c()I

    .line 26
    move-result v1

    .line 27
    iget v2, p3, Lrwg;->a:I

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, p0

    .line 34
    :goto_1
    add-int/2addr v2, v3

    .line 35
    iput v2, p3, Lrwg;->a:I

    .line 37
    iget v3, p3, Lrwg;->c:I

    .line 39
    if-eqz v0, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move p0, v1

    .line 43
    :goto_2
    add-int/2addr v3, p0

    .line 44
    iput v3, p3, Lrwg;->c:I

    .line 46
    iget p0, p3, Lrwg;->b:I

    .line 48
    iget p3, p3, Lrwg;->d:I

    .line 50
    invoke-virtual {p1, v2, p0, v3, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 53
    return-object p2
.end method

.method public h(Lbu0;Lbtf;)Lnv4;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Lbu0;->a:Lb14;

    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "Required value was null."

    .line 9
    if-eqz p0, :cond_c

    .line 11
    iget-object v2, p1, Lbu0;->b:Ldd3;

    .line 13
    if-eqz v2, :cond_b

    .line 15
    iget-object v0, v2, Ldd3;->t:Lrc3;

    .line 17
    iget-boolean v0, v0, Lrc3;->a:Z

    .line 19
    iget-object v1, v2, Ldd3;->h:Lmlf;

    .line 21
    iget-object v1, v1, Lmlf;->a:Ljava/lang/String;

    .line 23
    const-string v3, "CAR_distance_parcels"

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 32
    iget-object p0, v2, Ldd3;->c:Lcna;

    .line 34
    sget-object v1, Lj23;->a:[I

    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result p0

    .line 40
    aget p0, v1, p0

    .line 42
    if-eq p0, v4, :cond_3

    .line 44
    const/4 p2, 0x2

    .line 45
    if-eq p0, p2, :cond_2

    .line 47
    const/4 p2, 0x3

    .line 48
    if-eq p0, p2, :cond_2

    .line 50
    const/4 p2, 0x4

    .line 51
    if-eq p0, p2, :cond_1

    .line 53
    const/4 p2, 0x5

    .line 54
    if-eq p0, p2, :cond_0

    .line 56
    invoke-static {p1}, La1i;->b(Lbu0;)Lnv4;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    sget-object p0, Lsua;->IN_DESTINATION:Lsua;

    .line 63
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    sget-object p0, Lsua;->ON_WAY:Lsua;

    .line 70
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    sget-object p0, Lsua;->PACKAGE_TAKEN:Lsua;

    .line 77
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    if-eqz v0, :cond_4

    .line 84
    sget-object p0, Lsua;->PICKUP_PACKAGE:Lsua;

    .line 86
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    invoke-static {p1, p2}, La1i;->a(Lbu0;Lbtf;)Lnv4;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_5
    invoke-static {p0}, Loyi;->b(Lb14;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 102
    if-eqz v0, :cond_6

    .line 104
    sget-object p0, Lsua;->PICKUP_PACKAGE:Lsua;

    .line 106
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_6
    invoke-static {p1, p2}, La1i;->a(Lbu0;Lbtf;)Lnv4;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_7
    sget-object p2, Lb14;->COURIER_ORIGIN:Lb14;

    .line 118
    if-ne p0, p2, :cond_8

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    sget-object p2, Lb14;->PICKUP_PACKAGE:Lb14;

    .line 123
    if-ne p0, p2, :cond_9

    .line 125
    :goto_0
    sget-object p0, Lsua;->ON_WAY:Lsua;

    .line 127
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_9
    invoke-static {p0}, Loyi;->c(Lb14;)Z

    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_a

    .line 138
    sget-object p0, Lsua;->IN_DESTINATION:Lsua;

    .line 140
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    invoke-static {p1}, La1i;->b(Lbu0;)Lnv4;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_b
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 153
    return-object v0

    .line 154
    :cond_c
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 157
    return-object v0
.end method

.method public i(F)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public j(Landroid/content/Context;)Lvt3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lvt3;->k:Lvt3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lvt3;->k:Lvt3;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lvt3;

    .line 15
    invoke-static {p1}, Lfz2;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {v0, p1}, Lvt3;-><init>(Landroid/content/Context;)V

    .line 25
    sput-object v0, Lvt3;->k:Lvt3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :cond_1
    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p0, Lxib;->a:Lxib;

    .line 3
    sget-object p0, Lxib;->a:Lxib;

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lxib;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method
