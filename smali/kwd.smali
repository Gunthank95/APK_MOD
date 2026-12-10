.class public final Lkwd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lkwd;

.field public static final b:Lfq7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkwd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkwd;->a:Lkwd;

    .line 8
    new-instance v0, Ldu7;

    .line 10
    invoke-direct {v0}, Ldu7;-><init>()V

    .line 13
    const-class v1, Ljwd;

    .line 15
    sget-object v2, Lpb0;->a:Lpb0;

    .line 17
    invoke-virtual {v0, v1, v2}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 20
    const-class v1, Ltwd;

    .line 22
    sget-object v2, Lqb0;->a:Lqb0;

    .line 24
    invoke-virtual {v0, v1, v2}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 27
    const-class v1, Lnf3;

    .line 29
    sget-object v2, Lnb0;->a:Lnb0;

    .line 31
    invoke-virtual {v0, v1, v2}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 34
    const-class v1, Lmw;

    .line 36
    sget-object v2, Lmb0;->a:Lmb0;

    .line 38
    invoke-virtual {v0, v1, v2}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 41
    const-class v1, Lqm;

    .line 43
    sget-object v2, Llb0;->a:Llb0;

    .line 45
    invoke-virtual {v0, v1, v2}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 48
    const-class v1, Liub;

    .line 50
    sget-object v2, Lob0;->a:Lob0;

    .line 52
    invoke-virtual {v0, v1, v2}, Ldu7;->d(Ljava/lang/Class;Lwm9;)Lnh4;

    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Ldu7;->t:Z

    .line 58
    new-instance v2, Lfq7;

    .line 60
    invoke-direct {v2, v1, v0}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 63
    sput-object v2, Lkwd;->b:Lfq7;

    .line 65
    return-void
.end method

.method public static a(Lbg5;)Lmw;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbg5;->a()V

    .line 4
    iget-object v0, p0, Lbg5;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object v1

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v4, 0x1c

    .line 26
    if-lt v3, v4, :cond_0

    .line 28
    invoke-static {v1}, Ld29;->d(Landroid/content/pm/PackageInfo;)J

    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    :goto_0
    move-object v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v7, Lmw;

    .line 47
    invoke-virtual {p0}, Lbg5;->a()V

    .line 50
    iget-object v3, p0, Lbg5;->c:Lwg5;

    .line 52
    iget-object v8, v3, Lwg5;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-object v9, Lug8;->LOG_ENVIRONMENT_PROD:Lug8;

    .line 69
    move-object v3, v1

    .line 70
    new-instance v1, Lqm;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 77
    if-nez v3, :cond_1

    .line 79
    move-object v3, v4

    .line 80
    :cond_1
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {p0}, Lbg5;->a()V

    .line 88
    invoke-static {v0}, Lxii;->c(Landroid/content/Context;)Liub;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p0}, Lbg5;->a()V

    .line 95
    invoke-static {v0}, Lxii;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 98
    move-result-object v6

    .line 99
    invoke-direct/range {v1 .. v6}, Lqm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liub;Ljava/util/ArrayList;)V

    .line 102
    invoke-direct {v7, v8, v9, v1}, Lmw;-><init>(Ljava/lang/String;Lug8;Lqm;)V

    .line 105
    return-object v7
.end method
