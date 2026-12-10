.class public final Ls2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final g:[Ljava/lang/String;

.field public static final h:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Date;

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "triggerTimeoutMillis"

    .line 3
    const-string v1, "variantId"

    .line 5
    const-string v2, "experimentId"

    .line 7
    const-string v3, "experimentStartTime"

    .line 9
    const-string v4, "timeToLiveMillis"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ls2;->g:[Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 19
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    sput-object v0, Ls2;->h:Ljava/text/SimpleDateFormat;

    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls2;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ls2;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ls2;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ls2;->d:Ljava/util/Date;

    .line 12
    iput-wide p5, p0, Ls2;->e:J

    .line 14
    iput-wide p7, p0, Ls2;->f:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lpl;
    .locals 3

    .line 1
    new-instance v0, Lpl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "frc"

    .line 8
    iput-object v1, v0, Lpl;->a:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Ls2;->d:Ljava/util/Date;

    .line 12
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lpl;->m:J

    .line 18
    iget-object v1, p0, Ls2;->a:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lpl;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Ls2;->b:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lpl;->c:Ljava/lang/Object;

    .line 26
    iget-object v1, p0, Ls2;->c:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_0
    iput-object v1, v0, Lpl;->d:Ljava/lang/String;

    .line 37
    iget-wide v1, p0, Ls2;->e:J

    .line 39
    iput-wide v1, v0, Lpl;->e:J

    .line 41
    iget-wide v1, p0, Ls2;->f:J

    .line 43
    iput-wide v1, v0, Lpl;->j:J

    .line 45
    return-object v0
.end method
