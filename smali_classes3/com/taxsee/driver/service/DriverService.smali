.class public Lcom/taxsee/driver/service/DriverService;
.super Lnj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final v0:Ljava/lang/Class;

.field public static w0:Ljava/lang/String; = "0"

.field public static x0:Lp3f;


# instance fields
.field public Y:Z

.field public Z:Ljava/lang/ref/WeakReference;

.field public l0:I

.field public m0:Z

.field public n0:I

.field public o0:Z

.field public p0:Ljava/lang/String;

.field public q0:Lzj9;

.field public r0:Z

.field public final s0:Lca8;

.field public t0:Ljava/util/UUID;

.field public u0:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lgw;->l:Z

    sget-object v0, Lp3f;->IN_HOME:Lp3f;

    sput-object v0, Lcom/taxsee/driver/service/DriverService;->x0:Lp3f;

    const-class v0, Lcom/taxsee/driver/service/DriverService;

    sput-object v0, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnj0;-><init>()V

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/taxsee/driver/service/DriverService;->l0:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/taxsee/driver/service/DriverService;->n0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/taxsee/driver/service/DriverService;->r0:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Luph;->c(Ljava/lang/Object;Ljava/lang/String;)Lca8;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/driver/service/DriverService;->s0:Lca8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    new-instance v0, Lcom/feature/permission_wizard/Permission$Runtime;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_0

    invoke-static {p0, v1}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/taxsee/driver/service/DriverService;->m0:Z

    iput-boolean v2, p0, Lcom/taxsee/driver/service/DriverService;->o0:Z

    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    move-result-object v0

    invoke-virtual {v0}, Lue;->d()Lki6;

    move-result-object v0

    iget-object v0, v0, Lki6;->a:La14;

    invoke-virtual {v0}, La14;->b()Lo04;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lo04;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/taxsee/driver/service/DriverService;->p0:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/taxsee/driver/service/DriverService;->p0:Ljava/lang/String;

    const v0, 0x7f1400c5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lcom/taxsee/driver/service/DriverService;->q0:Lzj9;

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v5

    move-object v2, v4

    invoke-static {v2}, Lofi;->b(Landroid/content/Context;)Lp13;

    move-result-object p0

    iget-object p0, p0, Lp13;->b:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq7;

    invoke-virtual {p0}, Lnq7;->a()Z

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v8}, Lzj9;->d(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final c()Lcj0;
    .locals 0

    iget-object p0, p0, Lcom/taxsee/driver/service/DriverService;->Z:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj0;

    return-object p0
.end method

.method public final e(Lcj0;)V
    .locals 1

    sget-boolean v0, Ltw3;->Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Ltw3;->Z:Z

    invoke-virtual {p0}, Lcom/taxsee/driver/service/DriverService;->a()V

    :cond_0
    iget-boolean v0, p0, Lcom/taxsee/driver/service/DriverService;->m0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/taxsee/driver/service/DriverService;->a()V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/taxsee/driver/service/DriverService;->Z:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lnj0;->b()Lru;

    move-result-object p0

    iget-object p0, p0, Lru;->c:Lx03;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcj0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/taxsee/driver/service/DriverService;->Z:Ljava/lang/ref/WeakReference;

    sget-boolean p1, Ltw3;->X:Z

    if-nez p1, :cond_2

    iget p1, p0, Lcom/taxsee/driver/service/DriverService;->n0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/taxsee/driver/service/DriverService;->n0:I

    new-instance v0, Lml0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, Lml0;-><init>(IILjava/lang/Object;)V

    sget-object p0, Ln2j;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq p1, v1, :cond_1

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Ln2j;->a:Landroid/os/Handler;

    :cond_1
    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final g(Lda2;Z)V
    .locals 11

    iput-boolean p2, p0, Lcom/taxsee/driver/service/DriverService;->m0:Z

    new-instance v1, Lcom/feature/permission_wizard/Permission$Runtime;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_0

    invoke-static {p0, v2}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lda2;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v8, v4

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    iget-object v9, p0, Lcom/taxsee/driver/service/DriverService;->q0:Lzj9;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/taxsee/driver/service/DriverService;->o0:Z

    iput-object v4, p0, Lcom/taxsee/driver/service/DriverService;->p0:Ljava/lang/String;

    :goto_1
    move-object v10, v1

    goto :goto_3

    :cond_2
    iput-boolean v3, p0, Lcom/taxsee/driver/service/DriverService;->o0:Z

    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    move-result-object v1

    invoke-virtual {v1}, Lue;->d()Lki6;

    move-result-object v1

    iget-object v1, v1, Lki6;->a:La14;

    invoke-virtual {v1}, La14;->b()Lo04;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lo04;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lcom/taxsee/driver/service/DriverService;->p0:Ljava/lang/String;

    goto :goto_1

    :cond_4
    :goto_2
    iput-object v4, p0, Lcom/taxsee/driver/service/DriverService;->p0:Ljava/lang/String;

    const v1, 0x7f1400c5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_3
    const/4 v5, 0x0

    const/16 v6, 0x1fc

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {p0}, Lofi;->b(Landroid/content/Context;)Lp13;

    move-result-object v0

    iget-object v0, v0, Lp13;->b:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq7;

    invoke-virtual {v0}, Lnq7;->a()Z

    move-result v5

    iget-object v0, p1, Lda2;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p1, Lda2;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object v1, p0

    move-object v3, v8

    move-object v0, v9

    move-object v2, v10

    invoke-virtual/range {v0 .. v7}, Lzj9;->d(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)V
    .locals 4

    iget-object v0, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v2

    invoke-interface {v2}, Ly88;->U()Ldd2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    :cond_1
    new-instance v0, Ltf;

    invoke-direct {v0, p0, v1}, Ltf;-><init>(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;)V

    new-instance v1, Letf;

    iget v2, p0, Lcom/taxsee/driver/service/DriverService;->l0:I

    const/16 v3, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Letf;-><init>(J)V

    new-instance v2, Letf;

    invoke-direct {v2, p1, p2}, Letf;-><init>(J)V

    new-instance p1, Lnlc;

    invoke-direct {p1, v1, v2}, Lnlc;-><init>(Letf;Letf;)V

    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object p2

    invoke-interface {p2}, Ly88;->U()Ldd2;

    move-result-object p2

    const-string v1, "update_command"

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, p1, v2}, Ldd2;->c(Lcd2;Ljava/lang/String;Lyni;Z)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-static/range {p0 .. p0}, Lcom/awal/trial/TrialGate;->serviceAllowed(Landroid/app/Service;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Loa8;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Lcom/taxsee/driver/service/DriverService;->h(J)V

    new-instance p1, Li04;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p0, p1, Li04;->e:Lcom/taxsee/driver/service/DriverService;

    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Loa8;->onCreate()V

    iget-object v0, p0, Lcom/taxsee/driver/service/DriverService;->s0:Lca8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsyi;->a()Lo8f;

    move-result-object v1

    iput-object v1, v0, Lca8;->i:Lo8f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lca8;->t:Z

    invoke-virtual {p0}, Lnj0;->b()Lru;

    move-result-object v0

    iget-object v0, v0, Lru;->f:Lx03;

    new-instance v2, Lh04;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lh04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    invoke-virtual {v0, p0, v2}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lnj0;->b()Lru;

    move-result-object v0

    iget-object v0, v0, Lru;->i:Lx03;

    new-instance v2, Lh04;

    invoke-direct {v2, p0, v1}, Lh04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    invoke-virtual {v0, p0, v2}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lnj0;->b()Lru;

    move-result-object v0

    iget-object v0, v0, Lru;->k:Lx03;

    new-instance v2, Lh04;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lh04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    invoke-virtual {v0, p0, v2}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {p0}, Lnj0;->b()Lru;

    move-result-object v0

    iget-object v0, v0, Lru;->m:Lx03;

    new-instance v2, Lh04;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lh04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    invoke-virtual {v0, p0, v2}, Lx03;->f(Lja8;Ln4a;)V

    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->y()Lmo5;

    move-result-object v0

    iget-object v0, v0, Lmo5;->a:Lx03;

    new-instance v2, Lh04;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lh04;-><init>(Lcom/taxsee/driver/service/DriverService;I)V

    invoke-virtual {v0, p0, v2}, Lx03;->f(Lja8;Ln4a;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/driver/service/DriverService;->t0:Ljava/util/UUID;

    new-instance v0, Lzj9;

    invoke-direct {v0, p0}, Lzj9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/taxsee/driver/service/DriverService;->q0:Lzj9;

    sget-boolean v2, Ltw3;->i:Z

    if-nez v2, :cond_1

    sget-boolean v2, Ltw3;->X:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Lzj9;->e:Lek9;

    iget-object v0, v0, Lek9;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static/range {p0 .. p0}, Lcom/awal/bg/HeadlessAuto;->start(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/driver/service/DriverService;->a()V

    sput-boolean v3, Ltw3;->Z:Z

    invoke-static/range {p0 .. p0}, Lcom/awal/bg/HeadlessAuto;->start(Landroid/content/Context;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/taxsee/driver/service/DriverService;->s0:Lca8;

    invoke-virtual {v0}, Lca8;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/taxsee/driver/service/DriverService;->Y:Z

    const-string v1, "0"

    sput-object v1, Lcom/taxsee/driver/service/DriverService;->w0:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lgw;->l:Z

    sget-object v2, Lp3f;->IN_HOME:Lp3f;

    sput-object v2, Lcom/taxsee/driver/service/DriverService;->x0:Lp3f;

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    sget-boolean v2, Ltw3;->X:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/taxsee/driver/service/DriverService;->q0:Lzj9;

    iget-object v2, v2, Lzj9;->e:Lek9;

    iget-object v2, v2, Lek9;->b:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->cancelAll()V

    :cond_0
    iput-boolean v1, p0, Lcom/taxsee/driver/service/DriverService;->o0:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/taxsee/driver/service/DriverService;->p0:Ljava/lang/String;

    iput-object v2, p0, Lcom/taxsee/driver/service/DriverService;->Z:Ljava/lang/ref/WeakReference;

    sput-boolean v1, Ltw3;->Z:Z

    iget v1, p0, Lcom/taxsee/driver/service/DriverService;->n0:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/taxsee/driver/service/DriverService;->n0:I

    iget-object v0, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v1

    invoke-interface {v1}, Ly88;->U()Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ldd2;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ldd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs7;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/taxsee/driver/service/DriverService;->u0:Ljava/util/UUID;

    :cond_2
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->U()Ldd2;

    move-result-object v0

    iget-object v1, p0, Lcom/taxsee/driver/service/DriverService;->t0:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldd2;->b(Ljava/lang/String;)V

    invoke-super {p0}, Loa8;->onDestroy()V

    invoke-static {}, Lcom/awal/bg/HeadlessAuto;->stop()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static/range {p0 .. p0}, Lcom/awal/trial/TrialGate;->serviceAllowed(Landroid/app/Service;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 p0, p1

    move/from16 p1, p2

    move/from16 p2, p3

    invoke-super {v0, p0, p1, p2}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const/4 v0, 0x2

    return v0
.end method
