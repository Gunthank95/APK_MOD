.class public final Lwri;
.super Llsi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final t:Landroid/app/AlarmManager;

.field public v:Ltqi;

.field public w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lnti;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Llsi;-><init>(Lnti;)V

    .line 4
    iget-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast p1, Lrai;

    .line 8
    iget-object p1, p1, Lrai;->d:Landroid/content/Context;

    .line 10
    const-string v0, "alarm"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/AlarmManager;

    .line 18
    iput-object p1, p0, Lwri;->t:Landroid/app/AlarmManager;

    .line 20
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwri;->t:Landroid/app/AlarmManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lrai;

    .line 9
    iget-object v1, v1, Lrai;->d:Landroid/content/Context;

    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 13
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 16
    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 18
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    move-result-object v2

    .line 28
    sget v3, Lvsh;->a:I

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 38
    :cond_0
    invoke-virtual {p0}, Lwri;->R()V

    .line 41
    return-void
.end method

.method public final P()Lyoh;
    .locals 3

    .line 1
    iget-object v0, p0, Lwri;->v:Ltqi;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ltqi;

    .line 7
    iget-object v1, p0, Lasi;->e:Lnti;

    .line 9
    iget-object v1, v1, Lnti;->n0:Lrai;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v1, v2}, Ltqi;-><init>(Ljava/lang/Object;Lgei;I)V

    .line 15
    iput-object v0, p0, Lwri;->v:Ltqi;

    .line 17
    :cond_0
    iget-object p0, p0, Lwri;->v:Ltqi;

    .line 19
    return-object p0
.end method

.method public final Q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Llsi;->M()V

    .line 4
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lrai;

    .line 8
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 10
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 13
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 15
    const-string v2, "Unscheduling upload"

    .line 17
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lwri;->t:Landroid/app/AlarmManager;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 28
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 31
    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 33
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    move-result-object v2

    .line 37
    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    move-result-object v2

    .line 43
    sget v3, Lvsh;->a:I

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lwri;->P()Lyoh;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lyoh;->c()V

    .line 60
    invoke-virtual {p0}, Lwri;->R()V

    .line 63
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 7
    const-string v1, "jobscheduler"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lwri;->S()I

    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public final S()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwri;->w:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lrai;

    .line 9
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "measurement"

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lwri;->w:Ljava/lang/Integer;

    .line 35
    :cond_0
    iget-object p0, p0, Lwri;->w:Ljava/lang/Integer;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p0

    .line 41
    return p0
.end method
