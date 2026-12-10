.class public final synthetic Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput p1, p0, Lkv2;->d:I

    iput-object p2, p0, Lkv2;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lkv2;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/feature/login/splash/SplashFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkv2;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lkv2;->e:Z

    .line 9
    iput-object p2, p0, Lkv2;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkv2;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-boolean v3, p0, Lkv2;->e:Z

    .line 7
    iget-object p0, p0, Lkv2;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 14
    iput-object v2, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->X0:Lmmf;

    .line 16
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q0:Lc88;

    .line 18
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 29
    move-result-object v1

    .line 30
    const-string v3, "bSipMicPermissionRequestSettings"

    .line 32
    invoke-static {v1, v3}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    sget-object v1, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {v1, v3}, Lcom/taxsee/feature/voip/VoIpCallService;->g(Z)V

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->a1:Lid;

    .line 48
    new-instance v5, Landroid/content/Intent;

    .line 50
    const-string v6, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 52
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    const-string v6, "package"

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {v6, p0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v5, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68
    invoke-virtual {v1, v5}, Lid;->a(Ljava/lang/Object;)V

    .line 71
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, La6b;

    .line 77
    invoke-virtual {p0, v4, v3}, La6b;->c(Ljava/lang/String;Z)V

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 88
    move-result-object v2

    .line 89
    const-string v3, "bSipMicPermissionRequestOk"

    .line 91
    invoke-static {v2, v3}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 94
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->b1:Lid;

    .line 96
    filled-new-array {v4}, [Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0, v2}, Lid;->a(Ljava/lang/Object;)V

    .line 103
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, La6b;

    .line 109
    invoke-virtual {p0, v4, v1}, La6b;->c(Ljava/lang/String;Z)V

    .line 112
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    return-object p0

    .line 115
    :pswitch_0
    check-cast p0, Lcom/feature/login/splash/SplashFragment;

    .line 117
    if-nez v3, :cond_2

    .line 119
    iput-object v2, p0, Lcom/feature/login/splash/SplashFragment;->c1:Lkotlin/jvm/functions/Function0;

    .line 121
    invoke-virtual {p0}, Lcom/feature/login/splash/SplashFragment;->b0()Ldte;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ldte;->g0()V

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    sget-object p0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 131
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    return-object p0

    .line 134
    :pswitch_1
    check-cast p0, Lmv2;

    .line 136
    if-eqz v3, :cond_3

    .line 138
    const-string v0, "reader"

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-string v0, "writer"

    .line 143
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    const-string v5, "Timed out attempting to acquire a "

    .line 152
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v0, " connection."

    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string v0, "\n\nWriter pool:\n"

    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    iget-object v0, p0, Lmv2;->e:Lvjb;

    .line 177
    invoke-virtual {v0, v3}, Lvjb;->d(Ljava/lang/StringBuilder;)V

    .line 180
    const-string v0, "Reader pool:"

    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const/16 v0, 0xa

    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    iget-object v0, p0, Lmv2;->d:Lvjb;

    .line 192
    invoke-virtual {v0, v3}, Lvjb;->d(Ljava/lang/StringBuilder;)V

    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    const/4 v3, 0x5

    .line 200
    :try_start_0
    invoke-static {v3, v0}, Lxti;->e(ILjava/lang/String;)V

    .line 203
    throw v2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    iget p0, p0, Lmv2;->X:I

    .line 207
    if-eq p0, v1, :cond_5

    .line 209
    const/4 v1, 0x2

    .line 210
    if-eq p0, v1, :cond_4

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    return-object p0

    .line 219
    :cond_5
    throw v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
