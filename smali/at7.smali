.class public final Lat7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public b:I

.field public final c:Landroid/app/job/JobInfo;

.field public final d:Landroid/app/job/JobScheduler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Lat7;->a()V

    .line 7
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lat7;->c:Landroid/app/job/JobInfo;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    const-string p2, "jobscheduler"

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/app/job/JobScheduler;

    .line 37
    iput-object p1, p0, Lat7;->d:Landroid/app/job/JobScheduler;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lat7;->a:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lat7;->a:Z

    .line 8
    iput v1, p0, Lat7;->b:I

    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lat7;->b:I

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    const-string v0, "Given job ID 1 is different than previous "

    .line 18
    iget p0, p0, Lat7;->b:I

    .line 20
    invoke-static {p0, v0}, Lqh5;->d(ILjava/lang/String;)V

    .line 23
    return-void
.end method
