.class public final Lcom/awal/trial/TrialGate;
.super Ljava/lang/Object;
.source "TrialGate.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/trial/TrialGate$Status;,
        Lcom/awal/trial/TrialGate$Activation;
    }
.end annotation


# static fields
.field private static final CHECK_INTERVAL:J = 0x7530L

.field static final PREFS:Ljava/lang/String; = "awal_member_v3"

.field private static final RESET_TASK:I = 0x10008000

.field private static final SERVICES:[Ljava/lang/String;

.field static final TRIAL_DURATION:J = 0x2932e00L

.field private static instance:Lcom/awal/trial/TrialGate;


# instance fields
.field private final app:Landroid/app/Application;

.field private final device:Ljava/lang/String;

.field private final firstInstall:J

.field private foreground:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private legacyTrialEnded:Z

.field private loginPending:Z

.field private member:Lcom/awal/trial/License$Window;

.field private final migrationStart:J

.field private final prefs:Landroid/content/SharedPreferences;

.field private redirectTarget:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private redirected:Z

.field private remaining:J

.field private remoteAttempt:J

.field private remoteBusy:Z

.field private remoteStatus:Ljava/lang/String;

.field private remoteVerified:J

.field private serverTrialEnd:J

.field private serverTrialSeen:Z

.field private servicesStopped:Z

.field private final timer:Ljava/lang/Runnable;

.field private trialAttempt:J

.field private trialBusy:Z

.field private final trialEnabled:Z

.field private trialRequestGeneration:J

.field private trialStart:J

.field private trialVerified:J

.field private webAttempt:J

.field private webStatus:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$l2G_KEhKjoMs7ZT6LiCz3YZRX90(Lcom/awal/trial/TrialGate;)V
    .locals 0

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 27
    const-string v0, "com.taxsee.driver.service.WebSocketService"

    const-string v1, "com.awal.maplc.MapLcService"

    const-string v2, "com.taxsee.driver.service.DriverService"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/awal/trial/TrialGate;->SERVICES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 7

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    .line 35
    new-instance v0, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;-><init>(Lcom/awal/trial/TrialGate;)V

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->timer:Ljava/lang/Runnable;

    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    .line 47
    const-wide/16 v2, -0x7530

    iput-wide v2, p0, Lcom/awal/trial/TrialGate;->remoteAttempt:J

    .line 48
    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/awal/trial/TrialGate;->remoteVerified:J

    .line 49
    const-string v0, "pending"

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    .line 50
    const-string v0, "auto_waiting"

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->webStatus:Ljava/lang/String;

    .line 51
    iput-wide v2, p0, Lcom/awal/trial/TrialGate;->webAttempt:J

    .line 53
    iput-wide v2, p0, Lcom/awal/trial/TrialGate;->trialAttempt:J

    iput-wide v4, p0, Lcom/awal/trial/TrialGate;->trialVerified:J

    .line 57
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->redirectTarget:Ljava/lang/ref/WeakReference;

    .line 71
    iput-object p1, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    .line 72
    const-string v0, "awal_member_v3"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    .line 73
    invoke-static {p1}, Lcom/awal/trial/TrialGate;->firstInstall(Landroid/content/Context;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/awal/trial/TrialGate;->firstInstall:J

    .line 74
    nop

    .line 75
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "awal-member-mode.txt"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 76
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x54

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 77
    :goto_0
    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_2

    .line 75
    :catchall_0
    move-exception v2

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 77
    :catch_1
    move-exception v0

    move v2, v1

    .line 78
    :cond_2
    :goto_2
    iput-boolean v2, p0, Lcom/awal/trial/TrialGate;->trialEnabled:Z

    .line 79
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "trialStart"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 80
    iput-wide v5, p0, Lcom/awal/trial/TrialGate;->migrationStart:J

    .line 81
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->trialEnabled:Z

    if-eqz v0, :cond_3

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 83
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_3

    move-wide v5, v3

    .line 85
    :cond_3
    iput-wide v5, p0, Lcom/awal/trial/TrialGate;->trialStart:J

    .line 86
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "trialEnded"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->legacyTrialEnded:Z

    .line 87
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "serverTrialSeenV1"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->serverTrialSeen:Z

    .line 88
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "serverTrialEndV1"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->serverTrialEnd:J

    .line 89
    invoke-static {p1}, Lcom/awal/trial/License;->deviceCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    .line 90
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "license"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/awal/trial/License;->verify(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/License$Window;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    .line 91
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v0, "remoteBlockedCode"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-eqz p1, :cond_4

    .line 92
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v0, "remoteBlockedStatus"

    const-string v1, "revoked"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    .line 93
    :cond_4
    return-void
.end method

.method private declared-synchronized acceptRemote(Lcom/awal/trial/RemoteLicense$Result;)Z
    .locals 13

    monitor-enter p0

    .line 204
    :try_start_0
    iget-wide v0, p1, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    iget-object v2, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "remoteRevision"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    monitor-exit p0

    return v1

    .line 205
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    iget-object v2, p1, Lcom/awal/trial/RemoteLicense$Result;->code:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/awal/trial/License;->verify(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/License$Window;

    move-result-object v0

    .line 206
    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/awal/trial/License$Window;->expires:J

    iget-wide v6, p1, Lcom/awal/trial/RemoteLicense$Result;->time:J

    cmp-long v2, v2, v6

    if-gtz v2, :cond_1

    goto/16 :goto_1

    .line 207
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->bootCount()I

    move-result v11

    .line 208
    iget-wide v6, p1, Lcom/awal/trial/RemoteLicense$Result;->time:J

    iget-wide v8, p1, Lcom/awal/trial/RemoteLicense$Result;->elapsed:J

    sub-long v8, v2, v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long v7, v6, v4

    .line 209
    iget-wide v4, v0, Lcom/awal/trial/License$Window;->expires:J

    cmp-long v4, v7, v4

    if-gez v4, :cond_4

    iget-wide v4, p1, Lcom/awal/trial/RemoteLicense$Result;->elapsed:J

    sub-long v4, v2, v4

    const-wide/16 v9, 0x7530

    cmp-long v4, v4, v9

    if-lez v4, :cond_2

    goto :goto_0

    .line 210
    :cond_2
    iget-object v4, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "license"

    iget-object v6, p1, Lcom/awal/trial/RemoteLicense$Result;->code:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "trialEnded"

    const/4 v12, 0x1

    invoke-interface {v4, v5, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "remoteRevision"

    iget-wide v9, p1, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    .line 211
    invoke-interface {v4, v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "remoteBlockedCode"

    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "remoteBlockedStatus"

    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "trustedUtc"

    .line 212
    invoke-interface {p1, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "trustedElapsed"

    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "trustedBoot"

    invoke-interface {p1, v4, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "trustedOffset"

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v7, v5

    invoke-interface {p1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 214
    move-object v6, p1

    move-wide v9, v2

    invoke-static/range {v6 .. v11}, Lcom/awal/trial/TrialGate;->writeClock(Landroid/content/SharedPreferences$Editor;JJI)Landroid/content/SharedPreferences$Editor;

    .line 215
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_3

    monitor-exit p0

    return v1

    .line 216
    :cond_3
    :try_start_2
    iput-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    const-string p1, "active"

    iput-object p1, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    iput-wide v2, p0, Lcom/awal/trial/TrialGate;->remoteVerified:J

    iput-boolean v1, p0, Lcom/awal/trial/TrialGate;->redirected:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    monitor-exit p0

    return v12

    .line 209
    :cond_4
    :goto_0
    monitor-exit p0

    return v1

    .line 206
    :cond_5
    :goto_1
    monitor-exit p0

    return v1

    .line 203
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized acceptTrial(Lcom/awal/trial/TrialLease;)Z
    .locals 12

    monitor-enter p0

    .line 293
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 294
    iget-wide v0, p1, Lcom/awal/trial/TrialLease;->elapsed:J

    cmp-long v0, v6, v0

    const/4 v8, 0x0

    if-ltz v0, :cond_5

    iget-wide v0, p1, Lcom/awal/trial/TrialLease;->elapsed:J

    sub-long v0, v6, v0

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto/16 :goto_2

    .line 295
    :cond_0
    iget-wide v0, p1, Lcom/awal/trial/TrialLease;->time:J

    iget-wide v2, p1, Lcom/awal/trial/TrialLease;->elapsed:J

    sub-long v2, v6, v2

    add-long v1, v0, v2

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->bootCount()I

    move-result v5

    .line 297
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->serverTrialSeen:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/awal/trial/TrialGate;->serverTrialEnd:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_1

    iget-wide v3, p1, Lcom/awal/trial/TrialLease;->expires:J

    iget-wide v9, p0, Lcom/awal/trial/TrialGate;->serverTrialEnd:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v9

    if-eqz v0, :cond_1

    monitor-exit p0

    return v8

    .line 298
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->legacyTrialEnded:Z

    const/4 v9, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "trialEnded"

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p1, Lcom/awal/trial/TrialLease;->expires:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v9

    .line 299
    :goto_1
    iget-object v3, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "serverTrialSeenV1"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "serverTrialEndV1"

    iget-wide v10, p1, Lcom/awal/trial/TrialLease;->expires:J

    .line 300
    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "serverTrialStartV1"

    iget-wide v10, p1, Lcom/awal/trial/TrialLease;->starts:J

    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "trialEnded"

    .line 301
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "trustedUtc"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "trustedElapsed"

    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "trustedBoot"

    .line 302
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "trustedOffset"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v1, v10

    invoke-interface {v0, v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 303
    move-object v0, v10

    move-wide v3, v6

    invoke-static/range {v0 .. v5}, Lcom/awal/trial/TrialGate;->writeClock(Landroid/content/SharedPreferences$Editor;JJI)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_4

    monitor-exit p0

    return v8

    .line 304
    :cond_4
    :try_start_2
    iput-boolean v9, p0, Lcom/awal/trial/TrialGate;->serverTrialSeen:Z

    iget-wide v0, p1, Lcom/awal/trial/TrialLease;->expires:J

    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->serverTrialEnd:J

    iput-wide v6, p0, Lcom/awal/trial/TrialGate;->trialVerified:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v9

    .line 294
    :cond_5
    :goto_2
    monitor-exit p0

    return v8

    .line 292
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized acceptWebsite(Lcom/awal/trial/RemoteLicense$Result;)Z
    .locals 6

    monitor-enter p0

    .line 159
    :try_start_0
    const-string v0, "active"

    iget-object v1, p1, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    .line 160
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    iget-object v2, p1, Lcom/awal/trial/RemoteLicense$Result;->code:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/awal/trial/License;->verify(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/License$Window;

    move-result-object v0

    .line 161
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "remoteRevision"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 162
    if-eqz v0, :cond_6

    iget-wide v4, p1, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    cmp-long v4, v4, v2

    if-gez v4, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    iget-object v4, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-eqz v4, :cond_4

    iget-wide v4, p1, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_4

    .line 166
    iget-wide v2, v0, Lcom/awal/trial/License$Window;->registered:J

    iget-object v4, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v4, v4, Lcom/awal/trial/License$Window;->registered:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    monitor-exit p0

    return v1

    .line 167
    :cond_2
    :try_start_2
    iget-wide v2, v0, Lcom/awal/trial/License$Window;->expires:J

    iget-object v4, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v4, v4, Lcom/awal/trial/License$Window;->expires:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    monitor-exit p0

    return v1

    .line 168
    :cond_3
    :try_start_3
    iget-object v2, p1, Lcom/awal/trial/RemoteLicense$Result;->code:Ljava/lang/String;

    iget-object v3, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "remoteBlockedCode"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return v1

    .line 170
    :cond_4
    :try_start_4
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v2, v2, Lcom/awal/trial/License$Window;->starts:J

    iget-wide v4, p1, Lcom/awal/trial/RemoteLicense$Result;->time:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_5

    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v2, v2, Lcom/awal/trial/License$Window;->expires:J

    iget-wide v4, p1, Lcom/awal/trial/RemoteLicense$Result;->time:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    iget-wide v2, v0, Lcom/awal/trial/License$Window;->starts:J

    iget-wide v4, p1, Lcom/awal/trial/RemoteLicense$Result;->time:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    monitor-exit p0

    return v1

    .line 171
    :cond_5
    :try_start_5
    invoke-direct {p0, p1}, Lcom/awal/trial/TrialGate;->acceptRemote(Lcom/awal/trial/RemoteLicense$Result;)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return p1

    .line 162
    :cond_6
    :goto_0
    monitor-exit p0

    return v1

    .line 158
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static activate(Landroid/content/Context;Ljava/lang/String;)Lcom/awal/trial/TrialGate$Activation;
    .locals 0

    .line 183
    invoke-static {p0, p1}, Lcom/awal/trial/TrialGate;->activateSynced(Landroid/content/Context;Ljava/lang/String;)Lcom/awal/trial/TrialGate$Activation;

    move-result-object p0

    return-object p0
.end method

.method static activateSynced(Landroid/content/Context;Ljava/lang/String;)Lcom/awal/trial/TrialGate$Activation;
    .locals 4

    .line 187
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 189
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/awal/trial/License;->verify(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/License$Window;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/awal/trial/TrialGate$Activation;->INVALID:Lcom/awal/trial/TrialGate$Activation;

    return-object p0

    .line 191
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/awal/trial/RemoteLicense;->fetch(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/RemoteLicense$Result;

    move-result-object p1

    .line 192
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    :try_start_1
    iget-object v0, p1, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string v1, "revoked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/awal/trial/TrialGate$Activation;->REVOKED:Lcom/awal/trial/TrialGate$Activation;

    monitor-exit p0

    return-object p1

    .line 194
    :cond_1
    iget-object v0, p1, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string v1, "expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/awal/trial/TrialGate$Activation;->EXPIRED:Lcom/awal/trial/TrialGate$Activation;

    monitor-exit p0

    return-object p1

    .line 195
    :cond_2
    iget-object v0, p1, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string v1, "active"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Lcom/awal/trial/TrialGate$Activation;->INVALID:Lcom/awal/trial/TrialGate$Activation;

    monitor-exit p0

    return-object p1

    .line 196
    :cond_3
    invoke-direct {p0, p1}, Lcom/awal/trial/TrialGate;->acceptRemote(Lcom/awal/trial/RemoteLicense$Result;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p1, Lcom/awal/trial/TrialGate$Activation;->STORAGE:Lcom/awal/trial/TrialGate$Activation;

    monitor-exit p0

    return-object p1

    .line 197
    :cond_4
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;-><init>(Lcom/awal/trial/TrialGate;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    iget-wide v0, p1, Lcom/awal/trial/RemoteLicense$Result;->time:J

    iget-object p1, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v2, p1, Lcom/awal/trial/License$Window;->starts:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_5

    sget-object p1, Lcom/awal/trial/TrialGate$Activation;->SCHEDULED:Lcom/awal/trial/TrialGate$Activation;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/awal/trial/TrialGate$Activation;->ACCEPTED:Lcom/awal/trial/TrialGate$Activation;

    :goto_0
    monitor-exit p0

    return-object p1

    .line 199
    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    sget-object p0, Lcom/awal/trial/TrialGate$Activation;->NETWORK:Lcom/awal/trial/TrialGate$Activation;

    return-object p0
.end method

.method public static blockLaunch(Landroid/app/Activity;)Z
    .locals 2

    .line 132
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object v0

    .line 133
    invoke-direct {v0}, Lcom/awal/trial/TrialGate;->evaluate()Lcom/awal/trial/TrialGate$Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/awal/trial/TrialGate$Status;->allowed()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 134
    :cond_0
    invoke-direct {v0, p0}, Lcom/awal/trial/TrialGate;->lock(Landroid/app/Activity;)V

    .line 135
    const/4 p0, 0x1

    return p0
.end method

.method private bootCount()I
    .locals 3

    .line 349
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "boot_count"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private declared-synchronized check()V
    .locals 12

    monitor-enter p0

    .line 402
    :try_start_0
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/trial/TrialGate;->timer:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 403
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->refreshLicense()V

    .line 404
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->refreshTrial()V

    .line 405
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->evaluate()Lcom/awal/trial/TrialGate$Status;

    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/awal/trial/TrialGate$Status;->allowed()Z

    move-result v1

    const-wide/16 v2, 0x7530

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 407
    iput-boolean v4, p0, Lcom/awal/trial/TrialGate;->servicesStopped:Z

    .line 408
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 409
    instance-of v1, v0, Lcom/awal/trial/LockActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/awal/trial/TrialGate;->openApp(Landroid/app/Activity;)V

    .line 410
    :cond_0
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/trial/TrialGate;->timer:Ljava/lang/Runnable;

    iget-wide v4, p0, Lcom/awal/trial/TrialGate;->remaining:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 411
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    iget-wide v1, p0, Lcom/awal/trial/TrialGate;->remaining:J

    invoke-static {v0, v1, v2}, Lcom/awal/trial/ExpiryAlarm;->arm(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    monitor-exit p0

    return-void

    .line 414
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    invoke-static {v1}, Lcom/awal/trial/ExpiryAlarm;->cancel(Landroid/content/Context;)V

    .line 415
    iput-boolean v4, p0, Lcom/awal/trial/TrialGate;->loginPending:Z

    .line 417
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/awal/trial/TrialGate;->servicesStopped:Z

    .line 418
    sget-object v5, Lcom/awal/trial/TrialGate;->SERVICES:[Ljava/lang/String;

    array-length v6, v5

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    :try_start_2
    iget-object v9, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    iget-object v11, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    invoke-virtual {v10, v11, v8}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/app/Application;->stopService(Landroid/content/Intent;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 420
    :catch_0
    move-exception v8

    :goto_1
    nop

    .line 418
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 423
    :cond_2
    :try_start_3
    iget-object v5, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    .line 424
    instance-of v6, v5, Lcom/awal/trial/LockActivity;

    if-eqz v6, :cond_3

    .line 425
    move-object v6, v5

    check-cast v6, Lcom/awal/trial/LockActivity;

    invoke-virtual {v6, v0}, Lcom/awal/trial/LockActivity;->showStatus(Lcom/awal/trial/TrialGate$Status;)V

    goto :goto_2

    .line 426
    :cond_3
    if-eqz v5, :cond_4

    .line 427
    invoke-direct {p0, v5}, Lcom/awal/trial/TrialGate;->lock(Landroid/app/Activity;)V

    .line 429
    :cond_4
    :goto_2
    instance-of v5, v5, Lcom/awal/trial/LockActivity;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    invoke-static {v5, v4}, Lcom/awal/trial/AutoActivation;->secret(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    move v4, v1

    .line 430
    :cond_5
    iget-object v1, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-nez v1, :cond_6

    sget-object v1, Lcom/awal/trial/TrialGate$Status;->CLOCK:Lcom/awal/trial/TrialGate$Status;

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/awal/trial/TrialGate$Status;->SCHEDULED:Lcom/awal/trial/TrialGate$Status;

    if-eq v0, v1, :cond_6

    if-nez v4, :cond_6

    sget-object v1, Lcom/awal/trial/TrialGate$Status;->NETWORK:Lcom/awal/trial/TrialGate$Status;

    if-ne v0, v1, :cond_9

    .line 431
    :cond_6
    iget-object v1, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    iget-object v5, p0, Lcom/awal/trial/TrialGate;->timer:Ljava/lang/Runnable;

    sget-object v6, Lcom/awal/trial/TrialGate$Status;->SCHEDULED:Lcom/awal/trial/TrialGate$Status;

    if-ne v0, v6, :cond_7

    iget-wide v6, p0, Lcom/awal/trial/TrialGate;->remaining:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    const-wide/16 v2, 0x1388

    :cond_8
    :goto_3
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    :cond_9
    monitor-exit p0

    return-void

    .line 401
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private clock()Lcom/awal/trial/AccessClock$Reading;
    .locals 26

    .line 353
    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    .line 354
    invoke-direct/range {p0 .. p0}, Lcom/awal/trial/TrialGate;->bootCount()I

    move-result v15

    .line 355
    iget-object v1, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "boot"

    const/4 v3, -0x2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 356
    iget-object v1, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "floor"

    const-wide/16 v8, 0x0

    invoke-interface {v1, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 357
    iget-object v1, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "trustedUtc"

    invoke-interface {v1, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "trustedElapsed"

    invoke-interface {v4, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    iget-object v4, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    .line 359
    const-string v5, "trustedBoot"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v3, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "trustedOffset"

    invoke-interface {v3, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    .line 358
    move-wide v3, v13

    move v5, v15

    move-wide/from16 v6, v18

    move-wide/from16 v24, v13

    move-wide v13, v8

    move-wide/from16 v8, v20

    move/from16 v20, v11

    move-wide/from16 v11, v22

    invoke-static/range {v1 .. v12}, Lcom/awal/trial/AccessClock;->anchored(JJIJJIJ)J

    move-result-wide v1

    .line 360
    cmp-long v3, v18, v13

    if-lez v3, :cond_0

    move-wide v6, v13

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lcom/awal/trial/TrialGate;->firstInstall:J

    move-wide v6, v3

    :goto_0
    iget-object v3, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    .line 361
    const-string v4, "elapsed"

    invoke-interface {v3, v4, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 360
    move-wide/from16 v3, v24

    move v5, v15

    move-wide/from16 v8, v16

    move/from16 v12, v20

    invoke-static/range {v1 .. v12}, Lcom/awal/trial/AccessClock;->read(JJIJJJI)Lcom/awal/trial/AccessClock$Reading;

    move-result-object v7

    .line 362
    if-ltz v15, :cond_1

    move/from16 v1, v20

    if-ne v15, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 363
    :goto_1
    iget-boolean v2, v7, Lcom/awal/trial/AccessClock$Reading;->rollback:Z

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    iget-wide v1, v7, Lcom/awal/trial/AccessClock$Reading;->now:J

    sub-long v1, v1, v16

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-ltz v1, :cond_4

    .line 364
    :cond_3
    iget-object v1, v0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-wide v2, v7, Lcom/awal/trial/AccessClock$Reading;->now:J

    move-wide/from16 v4, v24

    move v6, v15

    invoke-static/range {v1 .. v6}, Lcom/awal/trial/TrialGate;->writeClock(Landroid/content/SharedPreferences$Editor;JJI)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 366
    :cond_4
    return-object v7
.end method

.method private declared-synchronized evaluate()Lcom/awal/trial/TrialGate$Status;
    .locals 13

    monitor-enter p0

    .line 374
    :try_start_0
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->clock()Lcom/awal/trial/AccessClock$Reading;

    move-result-object v0

    .line 375
    iget-wide v7, v0, Lcom/awal/trial/AccessClock$Reading;->now:J

    .line 376
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/awal/trial/TrialGate;->remaining:J

    .line 377
    iget-boolean v0, v0, Lcom/awal/trial/AccessClock$Reading;->rollback:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->CLOCK:Lcom/awal/trial/TrialGate$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 378
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    const-wide/32 v9, 0x493e0

    if-eqz v0, :cond_a

    .line 379
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    const-string v3, "revoked"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    const-string v3, "invalid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 380
    :cond_1
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    const-string v3, "expired"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER_ENDED:Lcom/awal/trial/TrialGate$Status;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 381
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v3, v0, Lcom/awal/trial/License$Window;->expires:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_3

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER_ENDED:Lcom/awal/trial/TrialGate$Status;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 382
    :cond_3
    :try_start_3
    iget-wide v3, p0, Lcom/awal/trial/TrialGate;->remoteVerified:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/awal/trial/TrialGate;->remoteVerified:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v9

    if-ltz v0, :cond_4

    goto :goto_1

    .line 383
    :cond_4
    const-wide/32 v0, 0x1d4c0

    add-long/2addr v0, v7

    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v2, v2, Lcom/awal/trial/License$Window;->registered:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->CLOCK:Lcom/awal/trial/TrialGate$Status;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    .line 384
    :cond_5
    :try_start_4
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v3, v0, Lcom/awal/trial/License$Window;->starts:J

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v5, v0, Lcom/awal/trial/License$Window;->expires:J

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Lcom/awal/licensing/TokenCodec;->phase(JJJ)I

    move-result v0

    .line 385
    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v0, v0, Lcom/awal/trial/License$Window;->starts:J

    sub-long/2addr v0, v7

    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->remaining:J

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->SCHEDULED:Lcom/awal/trial/TrialGate$Status;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    .line 386
    :cond_6
    :try_start_5
    iget-object v1, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v1, v1, Lcom/awal/trial/License$Window;->expires:J

    sub-long/2addr v1, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/awal/trial/TrialGate;->remoteVerified:J

    sub-long/2addr v3, v5

    sub-long/2addr v9, v3

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/awal/trial/TrialGate;->remaining:J

    .line 387
    if-nez v0, :cond_7

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER:Lcom/awal/trial/TrialGate$Status;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER_ENDED:Lcom/awal/trial/TrialGate$Status;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    .line 382
    :cond_8
    :goto_1
    :try_start_6
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->NETWORK:Lcom/awal/trial/TrialGate$Status;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    .line 379
    :cond_9
    :goto_2
    :try_start_7
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->REVOKED:Lcom/awal/trial/TrialGate$Status;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v0

    .line 389
    :cond_a
    :try_start_8
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->trialEnabled:Z

    if-nez v0, :cond_b

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->REGISTRATION:Lcom/awal/trial/TrialGate$Status;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v0

    .line 390
    :cond_b
    :try_start_9
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->legacyTrialEnded:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "trialEnded"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    .line 392
    :cond_c
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->serverTrialSeen:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget-wide v4, p0, Lcom/awal/trial/TrialGate;->serverTrialEnd:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_d

    iget-wide v4, p0, Lcom/awal/trial/TrialGate;->serverTrialEnd:J

    cmp-long v0, v7, v4

    if-ltz v0, :cond_d

    .line 393
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "trialEnded"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL_ENDED:Lcom/awal/trial/TrialGate$Status;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v0

    .line 395
    :cond_d
    :try_start_a
    iget-wide v4, p0, Lcom/awal/trial/TrialGate;->trialVerified:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v11, p0, Lcom/awal/trial/TrialGate;->trialVerified:J

    sub-long/2addr v4, v11

    cmp-long v0, v4, v9

    if-ltz v0, :cond_e

    goto :goto_3

    .line 396
    :cond_e
    iget-wide v4, p0, Lcom/awal/trial/TrialGate;->serverTrialEnd:J

    sub-long/2addr v4, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v11, p0, Lcom/awal/trial/TrialGate;->trialVerified:J

    sub-long/2addr v6, v11

    sub-long/2addr v9, v6

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/awal/trial/TrialGate;->remaining:J

    .line 397
    iget-wide v4, p0, Lcom/awal/trial/TrialGate;->remaining:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL:Lcom/awal/trial/TrialGate$Status;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v0

    .line 398
    :cond_f
    :try_start_b
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "trialEnded"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL_ENDED:Lcom/awal/trial/TrialGate$Status;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-object v0

    .line 395
    :cond_10
    :goto_3
    :try_start_c
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->NETWORK:Lcom/awal/trial/TrialGate$Status;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-object v0

    .line 390
    :cond_11
    :goto_4
    :try_start_d
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->TRIAL_ENDED:Lcom/awal/trial/TrialGate$Status;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-object v0

    .line 373
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static expiryWake(Landroid/content/Context;)V
    .locals 0

    .line 310
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    return-void
.end method

.method private static firstInstall(Landroid/content/Context;)J
    .locals 2

    .line 120
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static declared-synchronized get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;
    .locals 2

    const-class v0, Lcom/awal/trial/TrialGate;

    monitor-enter v0

    .line 127
    :try_start_0
    sget-object v1, Lcom/awal/trial/TrialGate;->instance:Lcom/awal/trial/TrialGate;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/awal/trial/TrialGate;->install(Landroid/app/Application;)V

    .line 128
    :cond_0
    sget-object p0, Lcom/awal/trial/TrialGate;->instance:Lcom/awal/trial/TrialGate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 126
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized install(Landroid/app/Application;)V
    .locals 2

    const-class v0, Lcom/awal/trial/TrialGate;

    monitor-enter v0

    .line 96
    :try_start_0
    sget-object v1, Lcom/awal/trial/TrialGate;->instance:Lcom/awal/trial/TrialGate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 97
    :cond_0
    :try_start_1
    new-instance v1, Lcom/awal/trial/TrialGate;

    invoke-direct {v1, p0}, Lcom/awal/trial/TrialGate;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/awal/trial/TrialGate;->instance:Lcom/awal/trial/TrialGate;

    .line 98
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->isMainProcess(Landroid/app/Application;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    .line 99
    :cond_1
    :try_start_2
    sget-object v1, Lcom/awal/trial/TrialGate;->instance:Lcom/awal/trial/TrialGate;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 100
    sget-object p0, Lcom/awal/trial/TrialGate;->instance:Lcom/awal/trial/TrialGate;

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    .line 101
    sget-object p0, Lcom/awal/trial/TrialGate;->instance:Lcom/awal/trial/TrialGate;

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->refreshTime()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    monitor-exit v0

    return-void

    .line 95
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static isLocked(Landroid/content/Context;)Z
    .locals 0

    .line 139
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->evaluate()Lcom/awal/trial/TrialGate$Status;

    move-result-object p0

    invoke-virtual {p0}, Lcom/awal/trial/TrialGate$Status;->allowed()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static isMainProcess(Landroid/app/Application;)Z
    .locals 4

    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 106
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 108
    :cond_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 109
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    .line 110
    :goto_0
    if-eqz v0, :cond_3

    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 112
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 113
    :cond_2
    goto :goto_1

    .line 115
    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$loginSucceeded$1(Lcom/awal/trial/TrialGate;)V
    .locals 1

    .line 177
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->loginPending:Z

    .line 178
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->showLoginMessage()V

    .line 179
    return-void
.end method

.method static synthetic lambda$syncNow$0(Lcom/awal/trial/TrialGate;)V
    .locals 4

    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 153
    iget-boolean v2, p0, Lcom/awal/trial/TrialGate;->remoteBusy:Z

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/awal/trial/TrialGate;->remoteAttempt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x7530

    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->remoteAttempt:J

    .line 154
    :cond_0
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    .line 155
    return-void
.end method

.method private lock(Landroid/app/Activity;)V
    .locals 2

    .line 435
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->redirected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->redirectTarget:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 436
    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->redirected:Z

    .line 437
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->redirectTarget:Ljava/lang/ref/WeakReference;

    .line 438
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/awal/trial/LockActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 439
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 440
    return-void
.end method

.method public static loginSucceeded(Landroid/content/Context;)V
    .locals 2

    .line 175
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    .line 176
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda3;-><init>(Lcom/awal/trial/TrialGate;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 180
    return-void
.end method

.method static openApp(Landroid/app/Activity;)V
    .locals 2

    .line 343
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 344
    if-eqz v0, :cond_0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 345
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 346
    return-void
.end method

.method private declared-synchronized refreshLicense()V
    .locals 12

    monitor-enter p0

    .line 221
    :try_start_0
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->remoteBusy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 222
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 223
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->app:Landroid/app/Application;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/awal/trial/AutoActivation;->secret(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v9

    .line 224
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    .line 225
    :goto_0
    const-wide/16 v5, 0x7530

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-eqz v2, :cond_2

    iget-wide v7, p0, Lcom/awal/trial/TrialGate;->webAttempt:J

    sub-long v7, v0, v7

    cmp-long v2, v7, v5

    if-ltz v2, :cond_3

    :cond_2
    move v8, v4

    goto :goto_1

    :cond_3
    move v8, v3

    .line 226
    :goto_1
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    if-nez v8, :cond_4

    monitor-exit p0

    return-void

    .line 227
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-nez v2, :cond_5

    const-wide/16 v5, 0x1388

    .line 228
    :cond_5
    iget-wide v10, p0, Lcom/awal/trial/TrialGate;->remoteAttempt:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v10, v0, v10

    cmp-long v2, v10, v5

    if-gez v2, :cond_6

    monitor-exit p0

    return-void

    .line 229
    :cond_6
    :try_start_3
    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->remoteAttempt:J

    iput-boolean v4, p0, Lcom/awal/trial/TrialGate;->remoteBusy:Z

    .line 230
    if-eqz v8, :cond_7

    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->webAttempt:J

    const-string v0, "auto_checking"

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->webStatus:Ljava/lang/String;

    .line 231
    :cond_7
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "license"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 232
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-eqz v0, :cond_8

    move v6, v4

    goto :goto_2

    :cond_8
    move v6, v3

    .line 233
    :goto_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda6;-><init>(Lcom/awal/trial/TrialGate;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, "member-license-check"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 266
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    monitor-exit p0

    return-void

    .line 220
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private refreshTime()V
    .locals 3

    .line 313
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda0;-><init>(Lcom/awal/trial/TrialGate;)V

    const-string v2, "member-time-sync"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 316
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 317
    return-void
.end method

.method private declared-synchronized refreshTrial()V
    .locals 13

    monitor-enter p0

    .line 270
    :try_start_0
    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->trialEnabled:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/awal/trial/TrialGate;->trialBusy:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 271
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 272
    iget-wide v2, p0, Lcom/awal/trial/TrialGate;->trialAttempt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    monitor-exit p0

    return-void

    .line 274
    :cond_1
    :try_start_1
    iget-boolean v2, p0, Lcom/awal/trial/TrialGate;->serverTrialSeen:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "trialEnded"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-void

    .line 275
    :cond_2
    :try_start_2
    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->trialAttempt:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->trialBusy:Z

    iget-wide v1, p0, Lcom/awal/trial/TrialGate;->trialRequestGeneration:J

    const-wide/16 v4, 0x1

    add-long v11, v1, v4

    iput-wide v11, p0, Lcom/awal/trial/TrialGate;->trialRequestGeneration:J

    .line 276
    iget-wide v8, p0, Lcom/awal/trial/TrialGate;->migrationStart:J

    .line 277
    iget-boolean v1, p0, Lcom/awal/trial/TrialGate;->legacyTrialEnded:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "trialEnded"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v10, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v10, v0

    .line 278
    :goto_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;

    move-object v6, v1

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda5;-><init>(Lcom/awal/trial/TrialGate;JZJ)V

    const-string v2, "member-trial-check"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 290
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    monitor-exit p0

    return-void

    .line 270
    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    .line 269
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static scheduledDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 334
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    .line 335
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 336
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Locale;

    const-string v2, "id"

    const-string v3, "ID"

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dd MMM yyyy HH:mm:ss \'WIB\'"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 337
    const-string v1, "Asia/Jakarta"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Kode sudah tersimpan. Akses mulai otomatis pada "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    iget-object v3, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v3, v3, Lcom/awal/trial/License$Window;->starts:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".\nBerakhir: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 339
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v2, v2, Lcom/awal/trial/License$Window;->expires:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const-string p0, "PERMANEN"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/Date;

    iget-object p0, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    iget-wide v3, p0, Lcom/awal/trial/License$Window;->expires:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 338
    return-object p0
.end method

.method public static serviceAllowed(Landroid/app/Service;)Z
    .locals 3

    .line 307
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object v0

    invoke-direct {v0}, Lcom/awal/trial/TrialGate;->evaluate()Lcom/awal/trial/TrialGate$Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/awal/trial/TrialGate$Status;->allowed()Z

    move-result v1

    .line 308
    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    iget-object p0, v0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;-><init>(Lcom/awal/trial/TrialGate;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v1
.end method

.method private showLoginMessage()V
    .locals 3

    .line 443
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 444
    iget-boolean v1, p0, Lcom/awal/trial/TrialGate;->loginPending:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/awal/trial/LockActivity;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 445
    :cond_0
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->evaluate()Lcom/awal/trial/TrialGate$Status;

    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/awal/trial/TrialGate$Status;->allowed()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 447
    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/awal/trial/TrialGate;->loginPending:Z

    .line 448
    sget-object v2, Lcom/awal/trial/TrialGate$Status;->MEMBER:Lcom/awal/trial/TrialGate$Status;

    if-ne v1, v2, :cond_2

    const-string v1, "Login berhasil. Akses member aktif."

    goto :goto_0

    .line 449
    :cond_2
    const-string v1, "Login berhasil. Masa trial aktif."

    .line 450
    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 451
    return-void

    .line 444
    :cond_3
    :goto_1
    return-void
.end method

.method static status(Landroid/content/Context;)Lcom/awal/trial/TrialGate$Status;
    .locals 0

    .line 143
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->evaluate()Lcom/awal/trial/TrialGate$Status;

    move-result-object p0

    return-object p0
.end method

.method static syncNow(Landroid/content/Context;)V
    .locals 2

    .line 149
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    .line 150
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda7;-><init>(Lcom/awal/trial/TrialGate;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    return-void
.end method

.method private declared-synchronized synchronize(Lcom/awal/licensing/NetworkClock$Sample;)Z
    .locals 12

    monitor-enter p0

    .line 320
    :try_start_0
    invoke-virtual {p1}, Lcom/awal/licensing/NetworkClock$Sample;->now()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->bootCount()I

    move-result v5

    .line 321
    iget-wide v6, p0, Lcom/awal/trial/TrialGate;->trialStart:J

    .line 323
    iget-boolean p1, p0, Lcom/awal/trial/TrialGate;->serverTrialSeen:Z

    const-wide/16 v8, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v0, "trustedUtc"

    invoke-interface {p1, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long p1, v10, v8

    if-nez p1, :cond_0

    cmp-long p1, v6, v8

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->clock()Lcom/awal/trial/AccessClock$Reading;

    move-result-object p1

    iget-wide v10, p1, Lcom/awal/trial/AccessClock$Reading;->now:J

    sub-long v10, v1, v10

    add-long/2addr v6, v10

    .line 324
    :cond_0
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "trustedUtc"

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "trustedElapsed"

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "trustedBoot"

    .line 325
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "trustedOffset"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v1, v10

    invoke-interface {p1, v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 326
    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    const-string v0, "trialStart"

    invoke-interface {p1, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 327
    :cond_1
    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/awal/trial/TrialGate;->writeClock(Landroid/content/SharedPreferences$Editor;JJI)Landroid/content/SharedPreferences$Editor;

    .line 328
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 329
    :cond_2
    :try_start_1
    iput-wide v6, p0, Lcom/awal/trial/TrialGate;->trialStart:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 319
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static webStatus(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 146
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->get(Landroid/content/Context;)Lcom/awal/trial/TrialGate;

    move-result-object p0

    iget-object p0, p0, Lcom/awal/trial/TrialGate;->webStatus:Ljava/lang/String;

    return-object p0
.end method

.method private static writeClock(Landroid/content/SharedPreferences$Editor;JJI)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 370
    const-string v0, "floor"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "elapsed"

    invoke-interface {p0, p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "boot"

    invoke-interface {p0, p1, p5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method synthetic lambda$refreshLicense$2$com-awal-trial-TrialGate(Ljava/lang/String;Lcom/awal/trial/RemoteLicense$Result;ZLcom/awal/trial/RemoteLicense$Result;)V
    .locals 6

    .line 241
    monitor-enter p0

    .line 242
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->remoteBusy:Z

    .line 243
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "license"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 244
    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_2

    iget-wide v2, p2, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    iget-object v4, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "remoteRevision"

    invoke-interface {v4, v5, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    .line 245
    iget-object v2, p2, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string v3, "active"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p2}, Lcom/awal/trial/TrialGate;->acceptRemote(Lcom/awal/trial/RemoteLicense$Result;)Z

    goto :goto_0

    .line 247
    :cond_1
    iget-object v2, p2, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    iput-object v2, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    .line 248
    iget-object v2, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "remoteBlockedCode"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "remoteBlockedStatus"

    iget-object v3, p0, Lcom/awal/trial/TrialGate;->remoteStatus:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "remoteRevision"

    iget-wide v3, p2, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    .line 249
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "trialEnded"

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 252
    :cond_2
    :goto_0
    if-eqz p3, :cond_8

    .line 253
    if-nez p4, :cond_3

    const-string p1, "auto_network"

    goto :goto_1

    :cond_3
    const-string p1, "auto_waiting"

    :goto_1
    iput-object p1, p0, Lcom/awal/trial/TrialGate;->webStatus:Ljava/lang/String;

    .line 254
    if-eqz p4, :cond_5

    iget-object p1, p4, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string p2, "active"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 255
    invoke-direct {p0, p4}, Lcom/awal/trial/TrialGate;->acceptWebsite(Lcom/awal/trial/RemoteLicense$Result;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "auto_ready"

    iput-object p1, p0, Lcom/awal/trial/TrialGate;->webStatus:Ljava/lang/String;

    goto :goto_3

    .line 256
    :cond_4
    const-string p1, "auto_not_applied"

    iput-object p1, p0, Lcom/awal/trial/TrialGate;->webStatus:Ljava/lang/String;

    goto :goto_3

    .line 257
    :cond_5
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-nez p1, :cond_8

    if-eqz p4, :cond_8

    iget-wide p1, p4, Lcom/awal/trial/RemoteLicense$Result;->revision:J

    iget-object p3, p0, Lcom/awal/trial/TrialGate;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "remoteRevision"

    invoke-interface {p3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_8

    iget-object p1, p4, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string p2, "revoked"

    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string p2, "expired"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 260
    :cond_6
    iget-object p1, p4, Lcom/awal/trial/RemoteLicense$Result;->status:Ljava/lang/String;

    const-string p2, "revoked"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "auto_revoked"

    goto :goto_2

    :cond_7
    const-string p1, "auto_expired"

    :goto_2
    iput-object p1, p0, Lcom/awal/trial/TrialGate;->webStatus:Ljava/lang/String;

    .line 263
    :cond_8
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    .line 265
    return-void

    .line 263
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method synthetic lambda$refreshLicense$3$com-awal-trial-TrialGate(ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 234
    nop

    .line 235
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/awal/trial/RemoteLicense;->fetch(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/RemoteLicense$Result;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 236
    :cond_0
    :goto_0
    move-object v4, v0

    :goto_1
    nop

    .line 237
    if-eqz p3, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    invoke-static {p1, p4}, Lcom/awal/trial/RemoteLicense;->activate(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/RemoteLicense$Result;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v0

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    .line 238
    :cond_1
    :goto_2
    move-object v6, v0

    :goto_3
    nop

    .line 239
    nop

    .line 240
    iget-object p1, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    new-instance p4, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;

    move-object v1, p4

    move-object v2, p0

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda2;-><init>(Lcom/awal/trial/TrialGate;Ljava/lang/String;Lcom/awal/trial/RemoteLicense$Result;ZLcom/awal/trial/RemoteLicense$Result;)V

    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 266
    return-void
.end method

.method synthetic lambda$refreshTime$6$com-awal-trial-TrialGate()V
    .locals 2

    .line 314
    :try_start_0
    invoke-static {}, Lcom/awal/licensing/NetworkClock;->fetch()Lcom/awal/licensing/NetworkClock$Sample;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/awal/trial/TrialGate;->synchronize(Lcom/awal/licensing/NetworkClock$Sample;)Z

    iget-object v0, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda1;-><init>(Lcom/awal/trial/TrialGate;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 315
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    nop

    .line 316
    return-void
.end method

.method synthetic lambda$refreshTrial$4$com-awal-trial-TrialGate(JLcom/awal/trial/TrialLease;)V
    .locals 2

    .line 283
    monitor-enter p0

    .line 284
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->trialBusy:Z

    .line 285
    iget-wide v0, p0, Lcom/awal/trial/TrialGate;->trialRequestGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/awal/trial/TrialGate;->member:Lcom/awal/trial/License$Window;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0, p3}, Lcom/awal/trial/TrialGate;->acceptTrial(Lcom/awal/trial/TrialLease;)Z

    .line 287
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    .line 289
    return-void

    .line 285
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    .line 287
    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method synthetic lambda$refreshTrial$5$com-awal-trial-TrialGate(JZJ)V
    .locals 1

    .line 279
    nop

    .line 280
    :try_start_0
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->device:Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lcom/awal/trial/TrialLease;->fetch(Ljava/lang/String;JZ)Lcom/awal/trial/TrialLease;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const/4 p1, 0x0

    .line 281
    :goto_1
    nop

    .line 282
    iget-object p2, p0, Lcom/awal/trial/TrialGate;->handler:Landroid/os/Handler;

    new-instance p3, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p4, p5, p1}, Lcom/awal/trial/TrialGate$$ExternalSyntheticLambda4;-><init>(Lcom/awal/trial/TrialGate;JLcom/awal/trial/TrialLease;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 290
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 466
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 470
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 464
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 454
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    .line 455
    instance-of p1, p1, Lcom/awal/trial/LockActivity;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/trial/TrialGate;->redirected:Z

    .line 456
    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/awal/trial/TrialGate;->remoteBusy:Z

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/awal/trial/TrialGate;->remoteAttempt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    const-wide/16 v0, -0x7530

    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->remoteAttempt:J

    iput-wide v0, p0, Lcom/awal/trial/TrialGate;->webAttempt:J

    .line 457
    :cond_1
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    .line 458
    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->showLoginMessage()V

    .line 459
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 469
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 467
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/trial/TrialGate;->foreground:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/awal/trial/TrialGate;->check()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 468
    return-void
.end method
