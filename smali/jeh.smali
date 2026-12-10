.class public final Ljeh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile e:Ljeh;

.field public static i:Landroid/content/Context;

.field public static final synthetic t:Ljeh;


# instance fields
.field public final synthetic d:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljeh;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljeh;-><init>(I)V

    .line 7
    sput-object v0, Ljeh;->t:Ljeh;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljeh;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljeh;
    .locals 2

    .line 1
    sget-object v0, Ljeh;->e:Ljeh;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Ljeh;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Ljeh;->e:Ljeh;

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 19
    sput-object p0, Ljeh;->i:Landroid/content/Context;

    .line 21
    new-instance v0, Ljeh;

    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-direct {v0, p0}, Ljeh;-><init>(I)V

    .line 27
    sput-object v0, Ljeh;->e:Ljeh;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v1

    .line 33
    return-object v0

    .line 34
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget p0, p0, Ljeh;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 22
    return-void

    .line 23
    :pswitch_2
    sget-object p0, Lheh;->a:Lk29;

    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
