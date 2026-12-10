.class public final Lqha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqha;->d:I

    .line 3
    iput-object p1, p0, Lqha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqha;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    const-string v3, " is not "

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lqha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move-object v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "Fragment "

    .line 23
    const-string v1, " has null arguments"

    .line 25
    invoke-static {v0, p0, v1}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :goto_0
    return-object v4

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object p0

    .line 42
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 44
    if-eqz v0, :cond_4

    .line 46
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 48
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 51
    move-result-object p0

    .line 52
    const-class v0, Lh9f;

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    move-object v4, p0

    .line 67
    check-cast v4, Lkv4;

    .line 69
    :cond_2
    instance-of p0, v4, Lh9f;

    .line 71
    if-eqz p0, :cond_3

    .line 73
    return-object v4

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 76
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 83
    throw p0

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 86
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 97
    move-result-object p0

    .line 98
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 100
    if-eqz v0, :cond_5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    move-result-object p0

    .line 107
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 109
    if-eqz v0, :cond_8

    .line 111
    :goto_2
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 113
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 116
    move-result-object p0

    .line 117
    const-class v0, Lrm7;

    .line 119
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 125
    if-eqz p0, :cond_6

    .line 127
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    move-object v4, p0

    .line 132
    check-cast v4, Lkv4;

    .line 134
    :cond_6
    instance-of p0, v4, Lrm7;

    .line 136
    if-eqz p0, :cond_7

    .line 138
    return-object v4

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 141
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0

    .line 149
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 151
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    throw p0

    .line 159
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 162
    move-result-object p0

    .line 163
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 165
    if-eqz v0, :cond_9

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    move-result-object p0

    .line 172
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 174
    if-eqz v0, :cond_c

    .line 176
    :goto_3
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 178
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 181
    move-result-object p0

    .line 182
    const-class v0, Lpx1;

    .line 184
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 190
    if-eqz p0, :cond_a

    .line 192
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    move-object v4, p0

    .line 197
    check-cast v4, Lkv4;

    .line 199
    :cond_a
    instance-of p0, v4, Lpx1;

    .line 201
    if-eqz p0, :cond_b

    .line 203
    return-object v4

    .line 204
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 206
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 213
    throw p0

    .line 214
    :cond_c
    new-instance p0, Ljava/lang/Exception;

    .line 216
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    throw p0

    .line 224
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 227
    move-result-object p0

    .line 228
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 230
    if-eqz v0, :cond_d

    .line 232
    goto :goto_4

    .line 233
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    move-result-object p0

    .line 237
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 239
    if-eqz v0, :cond_10

    .line 241
    :goto_4
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 243
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 246
    move-result-object p0

    .line 247
    const-class v0, Lnfa;

    .line 249
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 255
    if-eqz p0, :cond_e

    .line 257
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    move-object v4, p0

    .line 262
    check-cast v4, Lkv4;

    .line 264
    :cond_e
    instance-of p0, v4, Lnfa;

    .line 266
    if-eqz p0, :cond_f

    .line 268
    return-object v4

    .line 269
    :cond_f
    new-instance p0, Ljava/lang/Exception;

    .line 271
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 278
    throw p0

    .line 279
    :cond_10
    new-instance p0, Ljava/lang/Exception;

    .line 281
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 288
    throw p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
