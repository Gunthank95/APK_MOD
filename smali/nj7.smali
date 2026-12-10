.class public abstract Lnj7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:Llj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llj2;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Llj2;-><init>(I)V

    .line 7
    sput-object v0, Lnj7;->c:Llj2;

    .line 9
    return-void
.end method

.method public static final a(Lhw7;Ljava/lang/String;)Lli7;
    .locals 2

    .line 1
    new-instance v0, Lli7;

    .line 3
    new-instance v1, Lmi7;

    .line 5
    invoke-direct {v1, p0}, Lmi7;-><init>(Lhw7;)V

    .line 8
    invoke-direct {v0, p1, v1}, Lli7;-><init>(Ljava/lang/String;Lmi7;)V

    .line 11
    return-object v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lnj7;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Lnj7;->a:Landroid/content/Context;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v2, Lnj7;->b:Ljava/lang/Boolean;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    if-ne v1, p0, :cond_0

    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :try_start_1
    sput-object v1, Lnj7;->b:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lnj7;->b:Ljava/lang/Boolean;

    .line 43
    sput-object p0, Lnj7;->a:Landroid/content/Context;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit v0

    .line 50
    return p0

    .line 51
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p0, Lgp3;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    new-instance p0, Llp3;

    .line 10
    invoke-direct {p0, p1}, Lqa8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lsw5;

    .line 16
    invoke-direct {p0, p1}, Lqa8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    return-object p0
.end method
