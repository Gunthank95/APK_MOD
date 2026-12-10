.class public final Lxxb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxxb;->d:I

    .line 3
    iput-object p1, p0, Lxxb;->e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxxb;->d:I

    .line 3
    const-string v1, "not found "

    .line 5
    const-class v2, Lcom/taxsee/driver/DriverApp;

    .line 7
    const-string v3, " is not "

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lxxb;->e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 28
    move-result-object p0

    .line 29
    const-class v0, Lccb;

    .line 31
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 37
    if-eqz p0, :cond_0

    .line 39
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    move-object v4, p0

    .line 44
    check-cast v4, Lkv4;

    .line 46
    :cond_0
    instance-of p0, v4, Lccb;

    .line 48
    if-eqz p0, :cond_1

    .line 50
    return-object v4

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 53
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 63
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    move-result-object p0

    .line 75
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 77
    if-eqz v0, :cond_5

    .line 79
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 84
    move-result-object p0

    .line 85
    const-class v0, Lgfb;

    .line 87
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 93
    if-eqz p0, :cond_3

    .line 95
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    move-object v4, p0

    .line 100
    check-cast v4, Lkv4;

    .line 102
    :cond_3
    instance-of p0, v4, Lgfb;

    .line 104
    if-eqz p0, :cond_4

    .line 106
    return-object v4

    .line 107
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 109
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0

    .line 117
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 119
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0

    .line 127
    :pswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    move-result-object p0

    .line 131
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 133
    if-eqz v0, :cond_8

    .line 135
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 137
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 140
    move-result-object p0

    .line 141
    const-class v0, Lbjd;

    .line 143
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 149
    if-eqz p0, :cond_6

    .line 151
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    move-object v4, p0

    .line 156
    check-cast v4, Lkv4;

    .line 158
    :cond_6
    instance-of p0, v4, Lbjd;

    .line 160
    if-eqz p0, :cond_7

    .line 162
    return-object v4

    .line 163
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 165
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    throw p0

    .line 173
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 175
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    throw p0

    .line 183
    :pswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    move-result-object p0

    .line 187
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 189
    if-eqz v0, :cond_b

    .line 191
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 193
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 196
    move-result-object p0

    .line 197
    const-class v0, Lrm7;

    .line 199
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 205
    if-eqz p0, :cond_9

    .line 207
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    move-object v4, p0

    .line 212
    check-cast v4, Lkv4;

    .line 214
    :cond_9
    instance-of p0, v4, Lrm7;

    .line 216
    if-eqz p0, :cond_a

    .line 218
    return-object v4

    .line 219
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 221
    invoke-static {v4, v3, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 228
    throw p0

    .line 229
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 231
    invoke-static {v2, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 238
    throw p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
