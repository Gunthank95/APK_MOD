.class public final Ldyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lwgc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.vision.barcode"

    .line 3
    const-string v1, "optional-module-barcode"

    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2, v0, v1}, Lwgc;->b(I[Ljava/lang/Object;Ljt;)Lwgc;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldyi;->b:Lwgc;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvhe;)V
    .locals 5

    .line 1
    const-string v0, "common"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lij2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    const-class v1, Lbzi;

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget-object v2, Lbzi;->e:Lbzi;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 30
    new-instance v2, Lbzi;

    .line 32
    invoke-direct {v2, v3}, Lbzi;-><init>(I)V

    .line 35
    sput-object v2, Lbzi;->e:Lbzi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1

    .line 41
    iput-object v0, p0, Ldyi;->a:Ljava/lang/String;

    .line 43
    invoke-static {}, Lyx6;->h()Lyx6;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lj61;

    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-direct {v2, v4, p0}, Lj61;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v2}, Lyx6;->m(Ljava/util/concurrent/Callable;)Lh3j;

    .line 59
    invoke-static {}, Lyx6;->h()Lyx6;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v1, Lymi;

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, p2, v2}, Lymi;-><init>(Lvhe;I)V

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v1}, Lyx6;->m(Ljava/util/concurrent/Callable;)Lh3j;

    .line 78
    sget-object p0, Ldyi;->b:Lwgc;

    .line 80
    invoke-virtual {p0, v0}, Lwgc;->containsKey(Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 86
    invoke-virtual {p0, v0}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/String;

    .line 92
    invoke-static {p1, p0, v3}, Ls24;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 95
    :cond_1
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method
