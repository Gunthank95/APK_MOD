.class public final synthetic La98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb98;


# direct methods
.method public synthetic constructor <init>(Lb98;I)V
    .locals 0

    .line 1
    iput p2, p0, La98;->d:I

    .line 3
    iput-object p1, p0, La98;->e:Lb98;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La98;->d:I

    .line 3
    iget-object p0, p0, La98;->e:Lb98;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lwqg;

    .line 10
    invoke-virtual {p0}, Lb98;->I()Liw;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lek8;

    .line 16
    invoke-virtual {p0}, Lb98;->d()Lbm;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Lek8;-><init>(Lol;)V

    .line 23
    iget-object p0, p0, Lb98;->a:Lj03;

    .line 25
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 27
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lue;->e()Lv37;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v1, v2, p0}, Lwqg;-><init>(Liw;Lek8;Lv37;)V

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lb98;->a:Lj03;

    .line 41
    iget-object v2, v0, Lj03;->c:Landroid/app/Application;

    .line 43
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lb98;->x()Lc9c;

    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lex6;

    .line 53
    invoke-virtual {p0}, Lb98;->d()Lbm;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v5, v1}, Lex6;-><init>(Lol;)V

    .line 60
    invoke-virtual {p0}, Lb98;->w()Lc5c;

    .line 63
    move-result-object v6

    .line 64
    new-instance v1, La98;

    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-direct {v1, p0, v7}, La98;-><init>(Lb98;I)V

    .line 70
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    move-result-object v8

    .line 74
    iget-object p0, v0, Lj03;->c:Landroid/app/Application;

    .line 76
    invoke-static {p0}, Lr4i;->b(Landroid/content/Context;)Lrqe;

    .line 79
    move-result-object p0

    .line 80
    new-instance v1, Lzn3;

    .line 82
    const/4 v7, 0x3

    .line 83
    invoke-direct {v1, p0, v7}, Lzn3;-><init>(Lrqe;I)V

    .line 86
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 89
    move-result-object v9

    .line 90
    iget-object p0, v0, Lj03;->c:Landroid/app/Application;

    .line 92
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 94
    if-eqz v0, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    move-result-object p0

    .line 101
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 103
    if-eqz v0, :cond_3

    .line 105
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 107
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 110
    move-result-object p0

    .line 111
    const-class v0, Lpk9;

    .line 113
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 119
    if-eqz p0, :cond_1

    .line 121
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lkv4;

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 p0, 0x0

    .line 129
    :goto_1
    instance-of v1, p0, Lpk9;

    .line 131
    if-eqz v1, :cond_2

    .line 133
    move-object v7, p0

    .line 134
    check-cast v7, Lpk9;

    .line 136
    new-instance v1, Lu5c;

    .line 138
    invoke-direct/range {v1 .. v9}, Lu5c;-><init>(Landroid/content/Context;Lca8;Lc9c;Lex6;Lc5c;Lpk9;Lqdf;Lqdf;)V

    .line 141
    return-object v1

    .line 142
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    .line 144
    const-string v2, " is not "

    .line 146
    invoke-static {p0, v2, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    throw v1

    .line 154
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 156
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 158
    const-string v1, "not found "

    .line 160
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 167
    throw p0

    .line 168
    :pswitch_1
    new-instance v0, Lka5;

    .line 170
    iget-object v1, p0, Lb98;->a:Lj03;

    .line 172
    iget-object v2, v1, Lj03;->c:Landroid/app/Application;

    .line 174
    new-instance v3, Lcvd;

    .line 176
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p0}, Lb98;->S()Lrj3;

    .line 183
    move-result-object v4

    .line 184
    iget-object v5, p0, Lb98;->d:Lg29;

    .line 186
    invoke-direct {v3, v1, v4, v5}, Lcvd;-><init>(Ldl3;Lrj3;Lg29;)V

    .line 189
    invoke-virtual {p0}, Lb98;->s()Lga5;

    .line 192
    move-result-object p0

    .line 193
    invoke-direct {v0, v2, v3, p0}, Lka5;-><init>(Landroid/content/Context;Lcvd;Lga5;)V

    .line 196
    return-object v0

    .line 197
    :pswitch_2
    invoke-virtual {p0}, Lb98;->a()Lbre;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_3
    invoke-virtual {p0}, Lb98;->U()Ldd2;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_4
    invoke-virtual {p0}, Lb98;->U()Ldd2;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_5
    iget-object p0, p0, Lb98;->a:Lj03;

    .line 214
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 216
    invoke-static {p0}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 219
    move-result-object p0

    .line 220
    new-instance v0, Lqq7;

    .line 222
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 224
    check-cast p0, Lj03;

    .line 226
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 229
    move-result-object p0

    .line 230
    invoke-direct {v0, p0}, Lqq7;-><init>(Ltq2;)V

    .line 233
    return-object v0

    .line 234
    :pswitch_6
    iget-object p0, p0, Lb98;->a:Lj03;

    .line 236
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 238
    invoke-static {p0}, Lu7i;->i(Landroid/content/Context;)Ln67;

    .line 241
    move-result-object p0

    .line 242
    new-instance v0, Lj1e;

    .line 244
    new-instance v1, Luad;

    .line 246
    iget-object v2, p0, Ln67;->j:Lqdf;

    .line 248
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lq67;

    .line 254
    invoke-direct {v1, v2}, Luad;-><init>(Lq67;)V

    .line 257
    iget-object p0, p0, Ln67;->h:Lg29;

    .line 259
    invoke-direct {v0, v1, p0}, Lj1e;-><init>(Luad;Lg29;)V

    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
