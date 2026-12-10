.class public final Lbj0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/ui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj0;->d:I

    .line 3
    iput-object p1, p0, Lbj0;->e:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbj0;->d:I

    .line 3
    const-string v1, "bNotification"

    .line 5
    const-string v2, "LocalDialog"

    .line 7
    const-string v3, "channel"

    .line 9
    const-string v4, "CANT_START_APP"

    .line 11
    const-string v5, "code"

    .line 13
    const-string v6, "button"

    .line 15
    const-string v7, "not found "

    .line 17
    const-class v8, Lcom/taxsee/driver/DriverApp;

    .line 19
    const-string v9, " is not "

    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object p0, p0, Lbj0;->e:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object p0

    .line 31
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 40
    move-result-object p0

    .line 41
    const-class v0, Lh9f;

    .line 43
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    move-object v10, p0

    .line 56
    check-cast v10, Lkv4;

    .line 58
    :cond_0
    instance-of p0, v10, Lh9f;

    .line 60
    if-eqz p0, :cond_1

    .line 62
    return-object v10

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 65
    invoke-static {v10, v9, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 75
    invoke-static {v8, v7}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    move-result-object p0

    .line 87
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 89
    if-eqz v0, :cond_5

    .line 91
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 93
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 96
    move-result-object p0

    .line 97
    const-class v0, Ln6e;

    .line 99
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 105
    if-eqz p0, :cond_3

    .line 107
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    move-object v10, p0

    .line 112
    check-cast v10, Lkv4;

    .line 114
    :cond_3
    instance-of p0, v10, Ln6e;

    .line 116
    if-eqz p0, :cond_4

    .line 118
    return-object v10

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 121
    invoke-static {v10, v9, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0

    .line 129
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 131
    invoke-static {v8, v7}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0

    .line 139
    :pswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    move-result-object p0

    .line 143
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 145
    if-eqz v0, :cond_8

    .line 147
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 149
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 152
    move-result-object p0

    .line 153
    const-class v0, Lvaa;

    .line 155
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 161
    if-eqz p0, :cond_6

    .line 163
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    move-object v10, p0

    .line 168
    check-cast v10, Lkv4;

    .line 170
    :cond_6
    instance-of p0, v10, Lvaa;

    .line 172
    if-eqz p0, :cond_7

    .line 174
    return-object v10

    .line 175
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 177
    invoke-static {v10, v9, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    throw p0

    .line 185
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 187
    invoke-static {v8, v7}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    throw p0

    .line 195
    :pswitch_2
    new-instance v0, Lcm;

    .line 197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 200
    const-string v7, "RESTART"

    .line 202
    invoke-virtual {v0, v7, v6}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-virtual {v0, v4, v5}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v0, v2, v3}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 218
    iget-boolean v0, p0, Lcom/taxsee/driver/ui/activities/MainActivity;->g1:Z

    .line 220
    if-nez v0, :cond_9

    .line 222
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ly88;->E()Lrj8;

    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Loj8;->a:Loj8;

    .line 232
    invoke-virtual {v0, p0, v1}, Lrj8;->d(Lho2;Lpj8;)V

    .line 235
    :cond_9
    return-object v10

    .line 236
    :pswitch_3
    new-instance v0, Lcm;

    .line 238
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 241
    const-string v7, "CLOSE"

    .line 243
    invoke-virtual {v0, v7, v6}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v0, v4, v5}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-virtual {v0, v2, v3}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v2, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 259
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->M()V

    .line 262
    return-object v10

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
