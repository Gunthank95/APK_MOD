.class public final Lxg5;
.super Lu5b;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lsn;


# instance fields
.field public final c:Lnw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lxg5;->d:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Lnw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxg5;->c:Lnw;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lxg5;->d:Lsn;

    .line 3
    iget-object p0, p0, Lxg5;->c:Lnw;

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-string p0, "ApplicationInfo is null"

    .line 9
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lnw;->C()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string p0, "GoogleAppId is null"

    .line 21
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lnw;->A()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 31
    const-string p0, "AppInstanceId is null"

    .line 33
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lnw;->B()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    const-string p0, "ApplicationProcessState is null"

    .line 45
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0}, Lnw;->z()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 55
    invoke-virtual {p0}, Lnw;->x()Lrm;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lrm;->w()Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 65
    const-string p0, "AndroidAppInfo.packageName is null"

    .line 67
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0}, Lnw;->x()Lrm;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lrm;->x()Z

    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_5

    .line 81
    const-string p0, "AndroidAppInfo.sdkVersion is null"

    .line 83
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 86
    :goto_0
    const-string p0, "ApplicationInfo is invalid"

    .line 88
    invoke-virtual {v0, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 91
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_5
    const/4 p0, 0x1

    .line 94
    return p0
.end method
