.class public final synthetic Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnj0;


# direct methods
.method public synthetic constructor <init>(Lnj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmj0;->d:I

    .line 3
    iput-object p1, p0, Lmj0;->e:Lnj0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmj0;->d:I

    .line 3
    iget-object p0, p0, Lmj0;->e:Lnj0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lnj0;->d()Lbre;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lb3c;

    .line 15
    check-cast p0, Lcom/taxsee/driver/service/DriverService;

    .line 17
    invoke-direct {v0, p0}, Lb3c;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    new-instance v1, Lc3c;

    .line 23
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v0, Lj03;->c:Landroid/app/Application;

    .line 29
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lj03;->f:Lqdf;

    .line 35
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Ld13;

    .line 42
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 44
    const-string v4, "not found "

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    move-result-object v5

    .line 50
    instance-of v6, v5, Lcom/taxsee/driver/DriverApp;

    .line 52
    if-eqz v6, :cond_3

    .line 54
    check-cast v5, Lcom/taxsee/driver/DriverApp;

    .line 56
    invoke-virtual {v5}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 59
    move-result-object v5

    .line 60
    const-class v6, Lvx1;

    .line 62
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 68
    if-eqz v5, :cond_0

    .line 70
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lkv4;

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v5, 0x0

    .line 78
    :goto_0
    instance-of v7, v5, Lvx1;

    .line 80
    if-eqz v7, :cond_2

    .line 82
    check-cast v5, Lvx1;

    .line 84
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lue;->d()Lki6;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    move-result-object v7

    .line 96
    instance-of v8, v7, Lcom/taxsee/driver/DriverApp;

    .line 98
    if-eqz v8, :cond_1

    .line 100
    check-cast v7, Lcom/taxsee/driver/DriverApp;

    .line 102
    iget-object v0, v7, Lcom/taxsee/driver/DriverApp;->Z0:Lqdf;

    .line 104
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ln4b;

    .line 110
    move-object v4, v5

    .line 111
    move-object v5, v6

    .line 112
    new-instance v6, Lfq7;

    .line 114
    iget-object v0, v0, Ln4b;->b:Lqdf;

    .line 116
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Losc;

    .line 122
    invoke-direct {v6, v0}, Lfq7;-><init>(Losc;)V

    .line 125
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ly88;->N()Lzuf;

    .line 132
    move-result-object v7

    .line 133
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 140
    move-result-object v8

    .line 141
    invoke-direct/range {v1 .. v8}, Lc3c;-><init>(Landroid/app/Application;Ld13;Lvx1;Lki6;Lfq7;Lzuf;Lru;)V

    .line 144
    return-object v1

    .line 145
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 147
    invoke-static {v0, v4}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 154
    throw p0

    .line 155
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 157
    const-string v0, " is not "

    .line 159
    invoke-static {v5, v0, v6}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 166
    throw p0

    .line 167
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 169
    invoke-static {v0, v4}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    throw p0

    .line 177
    :pswitch_2
    new-instance v0, Lnua;

    .line 179
    new-instance v1, Lmj0;

    .line 181
    const/4 v2, 0x6

    .line 182
    invoke-direct {v1, p0, v2}, Lmj0;-><init>(Lnj0;I)V

    .line 185
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v0, p0}, Lnua;-><init>(Lqdf;)V

    .line 192
    return-object v0

    .line 193
    :pswitch_3
    new-instance v0, Ld14;

    .line 195
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 202
    move-result-object v1

    .line 203
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lue;->c()Lug6;

    .line 210
    move-result-object p0

    .line 211
    invoke-direct {v0, v1, p0}, Ld14;-><init>(Lol;Lug6;)V

    .line 214
    return-object v0

    .line 215
    :pswitch_4
    new-instance v0, Lvng;

    .line 217
    check-cast p0, Lcom/taxsee/driver/service/DriverService;

    .line 219
    invoke-direct {v0, p0}, Lvng;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 222
    return-object v0

    .line 223
    :pswitch_5
    new-instance v0, Lm04;

    .line 225
    check-cast p0, Lcom/taxsee/driver/service/DriverService;

    .line 227
    invoke-direct {v0, p0}, Lm04;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 230
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
