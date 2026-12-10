.class public abstract Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Lqdf;

.field public static final b:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public static c:I

.field public static d:I

.field public static e:Z

.field public static f:Z

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:J

.field public static k:J

.field public static l:Z

.field public static m:Z

.field public static n:La4f;

.field public static o:D

.field public static p:D

.field public static q:I

.field public static r:J

.field public static s:I

.field public static t:F

.field public static u:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

.field public static v:Lcom/taxsee/remote/dto/DriverPhoto;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 6
    sput-object v0, Lgw;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lgw;->c:I

    .line 11
    sput v0, Lgw;->d:I

    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    sput-wide v1, Lgw;->j:J

    .line 17
    sput-wide v1, Lgw;->k:J

    .line 19
    new-instance v1, La4f;

    .line 21
    invoke-direct {v1, v0, v0, v0}, La4f;-><init>(III)V

    .line 24
    sput-object v1, Lgw;->n:La4f;

    .line 26
    const/16 v0, 0x3a98

    .line 28
    sput v0, Lgw;->q:I

    .line 30
    const-wide/32 v0, 0x1d4c0

    .line 33
    sput-wide v0, Lgw;->r:J

    .line 35
    const/16 v0, 0x3e8

    .line 37
    sput v0, Lgw;->s:I

    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lgw;->t:F

    .line 42
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const v0, 0x7f1401c7

    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static b()J
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v3, Lgw;->a:Lqdf;

    .line 12
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lew6;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, v3, Lew6;->a:Lkqd;

    .line 23
    iget-object v4, v3, Lkqd;->a:Lk1f;

    .line 25
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lbtf;

    .line 31
    invoke-virtual {v4}, Lbtf;->b()J

    .line 34
    move-result-wide v4

    .line 35
    iget-object v3, v3, Lkqd;->b:Lk1f;

    .line 37
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lbtf;

    .line 43
    invoke-virtual {v3}, Lbtf;->b()J

    .line 46
    move-result-wide v6

    .line 47
    add-long/2addr v4, v0

    .line 48
    sub-long/2addr v4, v6

    .line 49
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x3e8

    .line 55
    div-long/2addr v0, v2

    .line 56
    return-wide v0
.end method

.method public static c(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 1
    sput-object p1, Lgw;->g:Ljava/lang/String;

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const-string v1, "alarm_id"

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    sget-object v0, Lgw;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    sput v0, Lgw;->c:I

    .line 9
    sput v0, Lgw;->d:I

    .line 11
    sput-boolean v0, Lgw;->e:Z

    .line 13
    sput-boolean v0, Lgw;->f:Z

    .line 15
    const-wide/high16 v1, -0x8000000000000000L

    .line 17
    sput-wide v1, Lgw;->j:J

    .line 19
    sput-wide v1, Lgw;->k:J

    .line 21
    sput-boolean v0, Lgw;->l:Z

    .line 23
    const/16 v1, 0x3a98

    .line 25
    sput v1, Lgw;->q:I

    .line 27
    sput-boolean v0, Lgw;->m:Z

    .line 29
    const-wide/32 v0, 0x1d4c0

    .line 32
    sput-wide v0, Lgw;->r:J

    .line 34
    const/16 v0, 0x3e8

    .line 36
    sput v0, Lgw;->s:I

    .line 38
    return-void
.end method
