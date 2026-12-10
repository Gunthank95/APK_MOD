.class public final Lcom/awal/trial/ExpiryAlarm;
.super Landroid/content/BroadcastReceiver;
.source "ExpiryAlarm.java"


# static fields
.field private static armed:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static arm(Landroid/content/Context;J)V
    .locals 4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    add-long/2addr v0, p1

    .line 10
    sget-wide p1, Lcom/awal/trial/ExpiryAlarm;->armed:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sget-wide p1, Lcom/awal/trial/ExpiryAlarm;->armed:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v2, 0x3e8

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    return-void

    .line 11
    :cond_0
    :try_start_0
    const-string p1, "alarm"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/awal/trial/ExpiryAlarm;->intent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    sput-wide v0, Lcom/awal/trial/ExpiryAlarm;->armed:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 13
    return-void
.end method

.method static cancel(Landroid/content/Context;)V
    .locals 2

    .line 14
    :try_start_0
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/awal/trial/ExpiryAlarm;->intent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/awal/trial/ExpiryAlarm;->armed:J

    return-void
.end method

.method private static intent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/awal/trial/ExpiryAlarm;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0xc000000

    const/16 v2, 0x1420

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 15
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/awal/trial/ExpiryAlarm;->armed:J

    invoke-static {p1}, Lcom/awal/trial/TrialGate;->expiryWake(Landroid/content/Context;)V

    return-void
.end method
