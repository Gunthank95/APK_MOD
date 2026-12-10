.class public final Lcom/taxsee/feature/voip/VoIpCallService;
.super Lazg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/feature/voip/VoIpCallService$VoIpActionsReceiver;
    }
.end annotation


# static fields
.field public static v0:Lcom/taxsee/feature/voip/VoIpCallService;

.field public static final w0:[J


# instance fields
.field public o0:Landroid/media/Ringtone;

.field public p0:J

.field public q0:J

.field public final r0:Lca8;

.field public final s0:Lqyg;

.field public final t0:I

.field public final u0:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->w0:[J

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x0
        0x1f4
        0x2ee
        0x1f4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lazg;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Luph;->c(Ljava/lang/Object;Ljava/lang/String;)Lca8;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->r0:Lca8;

    .line 11
    new-instance v0, Lqyg;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p0}, Lqyg;-><init>(ILjava/lang/Object;)V

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->s0:Lqyg;

    .line 19
    const/high16 v0, 0x14000000

    .line 21
    iput v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->t0:I

    .line 23
    new-instance v0, Lcqf;

    .line 25
    const/16 v1, 0xf

    .line 27
    invoke-direct {v0, v1}, Lcqf;-><init>(I)V

    .line 30
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->u0:Lqdf;

    .line 36
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    sget-object v1, Lvvc;->e:Ltvc;

    .line 15
    new-instance v1, Luvc;

    .line 17
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v1, v0, Luvc;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_1
    check-cast p1, Landroid/content/Context;

    .line 30
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 33
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lazg;->i:Lsyg;

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Lcom/taxsee/feature/voip/VoIpCallService;->p0:J

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/taxsee/feature/voip/VoIpCallService;->q0:J

    .line 15
    iget-object v1, v0, Lozg;->d:Lmc7;

    .line 17
    invoke-static {v1}, Lkih;->a(Lmc7;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->d()V

    .line 27
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0}, Lazg;->c()V

    .line 34
    sget-object v1, Ljzg;->b:Lqdf;

    .line 36
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lu47;

    .line 42
    invoke-virtual {v1, p0, p0}, Lu47;->b(Lcom/taxsee/feature/voip/VoIpCallService;Lcom/taxsee/feature/voip/VoIpCallService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    const/4 v1, 0x0

    .line 46
    :try_start_1
    invoke-static {}, Ll57;->d()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-static {}, Ltw3;->g()Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 58
    invoke-virtual {p0, v1}, Lcom/taxsee/feature/voip/VoIpCallService;->g(Z)V

    .line 61
    :cond_1
    invoke-static {}, Ltw3;->g()Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 67
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0, v1}, Lcom/taxsee/feature/voip/VoIpCallService;->g(Z)V

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    sget-object v2, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 80
    new-instance v2, Landroid/content/Intent;

    .line 82
    const-class v3, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 84
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    const/high16 v3, 0x30020000

    .line 89
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    const-string v3, "EXTRA_STATE"

    .line 94
    iget-object v4, v0, Lozg;->d:Lmc7;

    .line 96
    invoke-static {v4}, Lkih;->a(Lmc7;)I

    .line 99
    move-result v4

    .line 100
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/taxsee/feature/voip/VoIpCallService;->g(Z)V

    .line 114
    :goto_1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ly88;->q()Lol;

    .line 121
    move-result-object v1

    .line 122
    const-string v2, "sSipIncomingCall"

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-interface {v1, v2, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    goto :goto_3

    .line 132
    :catch_1
    :try_start_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 134
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 136
    if-eqz v0, :cond_4

    .line 138
    const/16 v1, 0x26d

    .line 140
    invoke-interface {v0, v1}, Lmc7;->S(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 146
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->d()V

    .line 149
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 152
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->o0:Landroid/media/Ringtone;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 7
    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 13
    :cond_0
    :goto_0
    const-class v0, Landroid/os/Vibrator;

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/os/Vibrator;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 25
    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method public final e()Ltj9;
    .locals 5

    .line 1
    new-instance v0, Ltj9;

    .line 3
    const-string v1, "1"

    .line 5
    invoke-direct {v0, p0, v1}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lek9;

    .line 10
    invoke-direct {v1, p0}, Lek9;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v1}, Lek9;->a()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 23
    invoke-static {p0, v3, v3}, Lcgh;->d(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Ltj9;->h:Landroid/app/PendingIntent;

    .line 29
    const/16 v1, 0x80

    .line 31
    invoke-virtual {v0, v1, v2}, Ltj9;->c(IZ)V

    .line 34
    :cond_0
    const v1, 0x7f08020d

    .line 37
    iget-object v4, v0, Ltj9;->F:Landroid/app/Notification;

    .line 39
    iput v1, v4, Landroid/app/Notification;->icon:I

    .line 41
    iget-object v1, p0, Lazg;->v:Lqdf;

    .line 43
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-static {v1}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Ltj9;->e:Ljava/lang/CharSequence;

    .line 55
    const v1, 0x7f140093

    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Ltj9;->f:Ljava/lang/CharSequence;

    .line 68
    sget-object v1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 70
    invoke-static {p0, v3, v3}, Lcgh;->d(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Ltj9;->g:Landroid/app/PendingIntent;

    .line 76
    iput v2, v0, Ltj9;->x:I

    .line 78
    const-string p0, "call"

    .line 80
    iput-object p0, v0, Ltj9;->u:Ljava/lang/String;

    .line 82
    const/4 p0, 0x2

    .line 83
    invoke-virtual {v0, p0, v2}, Ltj9;->c(IZ)V

    .line 86
    const-wide/16 v1, 0x0

    .line 88
    iput-wide v1, v4, Landroid/app/Notification;->when:J

    .line 90
    const/4 v1, 0x0

    .line 91
    iput-boolean v1, v0, Ltj9;->l:Z

    .line 93
    new-array v1, v1, [J

    .line 95
    iput-object v1, v4, Landroid/app/Notification;->vibrate:[J

    .line 97
    iput p0, v0, Ltj9;->k:I

    .line 99
    return-object v0
.end method

.method public final f(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazg;->i:Lsyg;

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/taxsee/feature/voip/VoIpCallService;->u0:Lqdf;

    .line 13
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :try_start_0
    iget-object p1, v0, Lozg;->d:Lmc7;

    .line 36
    invoke-static {p1}, Lkih;->a(Lmc7;)I

    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq p1, v1, :cond_3

    .line 43
    const/4 v0, 0x6

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 54
    move-result p1

    .line 55
    xor-int/lit8 p1, p1, 0x1

    .line 57
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 64
    invoke-static {}, Ltw3;->g()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 70
    new-instance v0, Landroid/os/Bundle;

    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 75
    const-string v1, "EXTRA_MUTE"

    .line 77
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p0, v0, p1}, Lcgh;->d(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 90
    return-void

    .line 91
    :cond_3
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 93
    invoke-static {p0, p1}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 99
    invoke-static {}, Ltw3;->g()Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 105
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->h()V

    .line 108
    return-void

    .line 109
    :cond_4
    iget-object p1, v0, Lozg;->d:Lmc7;

    .line 111
    if-eqz p1, :cond_5

    .line 113
    invoke-interface {p1}, Lmc7;->s()V

    .line 116
    :cond_5
    invoke-static {}, Ltw3;->g()Z

    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_6

    .line 122
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->j()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ll57;->d()Z

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x6

    .line 16
    const/4 v1, 0x5

    .line 17
    iget-object v2, p0, Lazg;->i:Lsyg;

    .line 19
    if-eqz p1, :cond_3

    .line 21
    iget-object p1, v2, Lozg;->d:Lmc7;

    .line 23
    invoke-static {p1}, Lkih;->a(Lmc7;)I

    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_1

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->h()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, v2, Lozg;->d:Lmc7;

    .line 35
    invoke-static {p1}, Lkih;->a(Lmc7;)I

    .line 38
    move-result p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->i()V

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->j()V

    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p1, Lek9;

    .line 50
    invoke-direct {p1, p0}, Lek9;-><init>(Landroid/content/Context;)V

    .line 53
    iget-object p1, p1, Lek9;->b:Landroid/app/NotificationManager;

    .line 55
    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 61
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 63
    const-string p1, "notification"

    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast p1, Landroid/app/NotificationManager;

    .line 74
    const-string v3, "1"

    .line 76
    invoke-virtual {p1, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    sget-object v3, Lvvc;->e:Ltvc;

    .line 92
    new-instance v3, Luvc;

    .line 94
    invoke-direct {v3, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 97
    move-object p1, v3

    .line 98
    :goto_1
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    instance-of v4, p1, Luvc;

    .line 105
    if-eqz v4, :cond_4

    .line 107
    move-object p1, v3

    .line 108
    :cond_4
    check-cast p1, Ljava/lang/Number;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    move-result p1

    .line 114
    const/4 v3, 0x4

    .line 115
    if-lt p1, v3, :cond_7

    .line 117
    iget-object p1, v2, Lozg;->d:Lmc7;

    .line 119
    invoke-static {p1}, Lkih;->a(Lmc7;)I

    .line 122
    move-result p1

    .line 123
    if-ne p1, v1, :cond_5

    .line 125
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->h()V

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-object p1, v2, Lozg;->d:Lmc7;

    .line 131
    invoke-static {p1}, Lkih;->a(Lmc7;)I

    .line 134
    move-result p1

    .line 135
    if-ne p1, v0, :cond_6

    .line 137
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->i()V

    .line 140
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->j()V

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->j()V

    .line 147
    new-instance p1, Landroid/os/Bundle;

    .line 149
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 152
    const-string v0, "EXTRA_STATE"

    .line 154
    iget-object v1, v2, Lozg;->d:Lmc7;

    .line 156
    invoke-static {v1}, Lkih;->a(Lmc7;)I

    .line 159
    move-result v1

    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-static {p0, p1, v0}, Lcgh;->d(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    goto :goto_4

    .line 174
    :catch_0
    :try_start_2
    sget-object p1, Lvvc;->e:Ltvc;

    .line 176
    iget-object p1, v2, Lozg;->d:Lmc7;

    .line 178
    if-eqz p1, :cond_8

    .line 180
    invoke-interface {p1}, Lmc7;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 186
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->d()V

    .line 189
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 192
    :goto_4
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->e()Ltj9;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 7
    const-class v2, Lcom/taxsee/feature/voip/VoIpCallService$VoIpActionsReceiver;

    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    const-string v2, "END_CALL"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const v2, 0x7f140038

    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lcom/taxsee/feature/voip/VoIpCallService;->t0:I

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {p0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v0, Ltj9;->b:Ljava/util/ArrayList;

    .line 37
    new-instance v5, Lpj9;

    .line 39
    invoke-direct {v5, v4, v2, v1}, Lpj9;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 42
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    const v1, 0x7f140031

    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 54
    const/4 v2, 0x0

    .line 55
    const-string v5, "ACCEPT_CALL"

    .line 57
    invoke-static {p0, v2, v5}, Lcgh;->d(Lcom/taxsee/feature/voip/VoIpCallService;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 60
    move-result-object v2

    .line 61
    new-instance v5, Lpj9;

    .line 63
    invoke-direct {v5, v4, v1, v2}, Lpj9;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {v0}, Ltj9;->a()Landroid/app/Notification;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    const v2, 0x67998

    .line 81
    const/16 v3, 0x1d

    .line 83
    if-lt v1, v3, :cond_2

    .line 85
    const/16 v4, 0x22

    .line 87
    const/4 v5, 0x4

    .line 88
    if-lt v1, v4, :cond_0

    .line 90
    invoke-static {p0, v2, v0, v5}, Lfv;->o(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 93
    return-void

    .line 94
    :cond_0
    if-lt v1, v3, :cond_1

    .line 96
    invoke-static {p0, v2, v0, v5}, Lfv;->m(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 99
    return-void

    .line 100
    :cond_1
    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 103
    return-void

    .line 104
    :cond_2
    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 107
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallService;->e()Ltj9;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 7
    const-class v2, Lcom/taxsee/feature/voip/VoIpCallService$VoIpActionsReceiver;

    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    const-string v2, "END_CALL"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const v2, 0x7f140037

    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lcom/taxsee/feature/voip/VoIpCallService;->t0:I

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {p0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v0, Ltj9;->b:Ljava/util/ArrayList;

    .line 37
    new-instance v5, Lpj9;

    .line 39
    invoke-direct {v5, v4, v2, v1}, Lpj9;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 42
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-wide v1, p0, Lcom/taxsee/feature/voip/VoIpCallService;->p0:J

    .line 47
    const-wide/16 v3, 0x0

    .line 49
    cmp-long v3, v1, v3

    .line 51
    if-lez v3, :cond_0

    .line 53
    iget-object v3, v0, Ltj9;->F:Landroid/app/Notification;

    .line 55
    iput-wide v1, v3, Landroid/app/Notification;->when:J

    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Ltj9;->m:Z

    .line 60
    iput-boolean v1, v0, Ltj9;->l:Z

    .line 62
    :cond_0
    invoke-virtual {v0}, Ltj9;->a()Landroid/app/Notification;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const v2, 0x67998

    .line 74
    const/16 v3, 0x1d

    .line 76
    if-lt v1, v3, :cond_3

    .line 78
    const/16 v4, 0x22

    .line 80
    const/4 v5, 0x4

    .line 81
    if-lt v1, v4, :cond_1

    .line 83
    invoke-static {p0, v2, v0, v5}, Lfv;->o(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 86
    return-void

    .line 87
    :cond_1
    if-lt v1, v3, :cond_2

    .line 89
    invoke-static {p0, v2, v0, v5}, Lfv;->m(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 100
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lazg;->i:Lsyg;

    .line 3
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 5
    invoke-static {v0}, Lkih;->a(Lmc7;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 15
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->o0:Landroid/media/Ringtone;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/media/Ringtone;->isPlaying()Z

    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    const-string v0, "audio"

    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    instance-of v3, v0, Landroid/media/AudioManager;

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 38
    check-cast v0, Landroid/media/AudioManager;

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v4

    .line 42
    :goto_1
    if-eqz v0, :cond_4

    .line 44
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v5, 0x1f

    .line 48
    const/4 v6, 0x0

    .line 49
    if-lt v3, v5, :cond_3

    .line 51
    invoke-static {v0, v2}, Ll57;->e(Landroid/media/AudioManager;I)V

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 58
    :goto_2
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 61
    :cond_4
    sget-object v0, Ljzg;->a:Lqdf;

    .line 63
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lo20;

    .line 69
    invoke-virtual {v0, p0}, Lo20;->a(Lcom/taxsee/feature/voip/VoIpCallService;)V

    .line 72
    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v0, v4

    .line 87
    :goto_3
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->o0:Landroid/media/Ringtone;

    .line 89
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->r0:Lca8;

    .line 91
    new-instance v2, Lveg;

    .line 93
    invoke-direct {v2, p0, v4, v1}, Lveg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 96
    const/4 p0, 0x3

    .line 97
    invoke-static {v0, v4, v4, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    return-void

    .line 101
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 103
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lazg;->onCreate()V

    .line 4
    sput-object p0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 6
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->r0:Lca8;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lca8;->i:Lo8f;

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lca8;->t:Z

    .line 20
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 4
    invoke-super {p0}, Lazg;->onDestroy()V

    .line 7
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallService;->r0:Lca8;

    .line 9
    invoke-virtual {p0}, Lca8;->a()V

    .line 12
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    const-string v0, "sSipCallReject"

    .line 3
    iget-object v1, p0, Lazg;->i:Lsyg;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    const-string v4, "END_CALL"

    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-super {p0, p1, p2, p3}, Lazg;->onStartCommand(Landroid/content/Intent;II)I

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    const/4 p1, 0x5

    .line 27
    :try_start_0
    iget-object p2, v1, Lozg;->d:Lmc7;

    .line 29
    if-eqz p2, :cond_2

    .line 31
    invoke-interface {p2}, Lmc7;->getState()I

    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x6

    .line 36
    if-ne p2, p3, :cond_2

    .line 38
    const/16 p2, 0x265

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    goto :goto_4

    .line 43
    :cond_2
    const/16 p2, 0x262

    .line 45
    :goto_1
    iget-object p3, v1, Lozg;->d:Lmc7;

    .line 47
    if-eqz p3, :cond_3

    .line 49
    invoke-interface {p3, p2}, Lmc7;->S(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_3
    iget-object p2, v1, Lozg;->d:Lmc7;

    .line 54
    invoke-static {p2}, Lkih;->a(Lmc7;)I

    .line 57
    move-result p2

    .line 58
    if-ne p2, p1, :cond_4

    .line 60
    :goto_2
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {p0, v0, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    :try_start_1
    sget-object p2, Lwsf;->a:Lusf;

    .line 77
    const-string p3, "VoIP"

    .line 79
    invoke-virtual {p2, p3}, Lusf;->o(Ljava/lang/String;)V

    .line 82
    const-string p3, "handleNotificationAction: ACTION_END_CALL"

    .line 84
    const/4 v3, 0x0

    .line 85
    new-array v3, v3, [Ljava/lang/Object;

    .line 87
    invoke-virtual {p2, p3, v3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    iget-object p2, v1, Lozg;->d:Lmc7;

    .line 92
    invoke-static {p2}, Lkih;->a(Lmc7;)I

    .line 95
    move-result p2

    .line 96
    if-ne p2, p1, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_3
    const/4 p0, 0x2

    .line 100
    return p0

    .line 101
    :goto_4
    iget-object p3, v1, Lozg;->d:Lmc7;

    .line 103
    invoke-static {p3}, Lkih;->a(Lmc7;)I

    .line 106
    move-result p3

    .line 107
    if-ne p3, p1, :cond_5

    .line 109
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-interface {p0, v0, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 123
    :cond_5
    throw p2
.end method
