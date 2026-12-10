.class public final Lcom/feature/deeplink/SystemSettingDeeplinkHandler;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic E0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v0, "action"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "type"

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v1, :cond_7

    .line 25
    if-eqz v2, :cond_7

    .line 27
    const-string v3, "systemSettings"

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    sparse-switch v1, :sswitch_data_0

    .line 45
    goto/16 :goto_1

    .line 47
    :sswitch_0
    const-string v1, "notification"

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 55
    goto/16 :goto_1

    .line 57
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 59
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 62
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 78
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto/16 :goto_0

    .line 83
    :catchall_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 85
    goto/16 :goto_0

    .line 87
    :sswitch_1
    const-string v1, "updateService"

    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 95
    goto/16 :goto_1

    .line 97
    :cond_2
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lj03;->c()Ltq2;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v1, "com.google.android.gms"

    .line 110
    invoke-virtual {p0, v1}, Lcom/feature/deeplink/SystemSettingDeeplinkHandler;->w(Ljava/lang/String;)V

    .line 113
    goto/16 :goto_0

    .line 115
    :sswitch_2
    const-string v1, "gps"

    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 126
    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 128
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 131
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 133
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    sget-object v1, Lvvc;->e:Ltvc;

    .line 139
    goto :goto_0

    .line 140
    :sswitch_3
    const-string v1, "permission"

    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance v1, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 151
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 153
    invoke-direct {v1, v2, v3}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 156
    invoke-virtual {v1, p0}, Lcom/feature/permission_wizard/Permission$Runtime;->h(Landroid/content/Context;)Landroid/content/Intent;

    .line 159
    move-result-object v1

    .line 160
    :try_start_2
    sget-object v2, Lvvc;->e:Ltvc;

    .line 162
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    goto :goto_0

    .line 166
    :catchall_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 168
    goto :goto_0

    .line 169
    :sswitch_4
    const-string v1, "overlay"

    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_5

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    new-instance v1, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 180
    invoke-direct {v1, v3}, Lcom/feature/permission_wizard/Permission$BubblesPermission;-><init>(Z)V

    .line 183
    invoke-virtual {v1, p0}, Lcom/feature/permission_wizard/Permission$BubblesPermission;->h(Landroid/content/Context;)Landroid/content/Intent;

    .line 186
    move-result-object v1

    .line 187
    :try_start_3
    sget-object v2, Lvvc;->e:Ltvc;

    .line 189
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    goto :goto_0

    .line 193
    :catchall_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 195
    goto :goto_0

    .line 196
    :sswitch_5
    const-string v1, "updateApp"

    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_6

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    new-instance v1, Lbab;

    .line 207
    const/16 v2, 0x18

    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-direct {v1, p0, v3, v2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 213
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 215
    invoke-static {v2, v1}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 221
    invoke-virtual {p0, v1}, Lcom/feature/deeplink/SystemSettingDeeplinkHandler;->w(Ljava/lang/String;)V

    .line 224
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 227
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 230
    return-void

    .line 231
    :sswitch_data_0
    .sparse-switch
        -0x742ed768 -> :sswitch_5
        -0x410bbbb0 -> :sswitch_4
        -0x1eda3a31 -> :sswitch_3
        0x190aa -> :sswitch_2
        0x1d1961ac -> :sswitch_1
        0x237a88eb -> :sswitch_0
    .end sparse-switch
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->c()Ltq2;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, ""

    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1, v2}, Lvti;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    return-void
.end method
