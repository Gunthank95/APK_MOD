.class public final Lcom/taxsee/next_order/NextOrderShowController;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lki7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lki7;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/next_order/NextOrderShowController;",
        "Lki7;",
        "",
        "<init>",
        "()V",
        "next-order-impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:[Lgw7;


# instance fields
.field public final a:Lmj9;

.field public final b:Lmj9;

.field public final c:Lmj9;

.field public final d:Lmj9;

.field public final e:Lmj9;

.field public final f:Lmj9;

.field public final g:Lmj9;

.field public final h:Lqdf;

.field public final i:Lqdf;

.field public j:Ljava/lang/ref/WeakReference;

.field public k:Ljava/lang/Boolean;

.field public l:Z

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "coreDi"

    .line 5
    const-string v2, "getCoreDi()Lcom/taxsee/shared/di/CoreModule;"

    .line 7
    const-class v3, Lcom/taxsee/next_order/NextOrderShowController;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "nextOrderDi"

    .line 16
    const-string v4, "getNextOrderDi()Lcom/taxsee/next_order/NextOrderDi;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v2, Lk79;

    .line 23
    const-string v4, "legacyBaseDi"

    .line 25
    const-string v5, "getLegacyBaseDi()Lcom/taxsee/driver/di/LegacyBaseModule;"

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v4, Lk79;

    .line 32
    const-string v5, "legacyDomainDi"

    .line 34
    const-string v6, "getLegacyDomainDi()Lcom/taxsee/LegacyDomainModule;"

    .line 36
    invoke-direct {v4, v3, v5, v6}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v5, Lk79;

    .line 41
    const-string v6, "autoAcceptNextOrderDi"

    .line 43
    const-string v7, "getAutoAcceptNextOrderDi()Lcom/taxsee/feature/preferences/AutoAcceptNextOrderFeatureDi;"

    .line 45
    invoke-direct {v5, v3, v6, v7}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v6, Lk79;

    .line 50
    const-string v7, "cancelOrderFeatureDi"

    .line 52
    const-string v8, "getCancelOrderFeatureDi()Lcom/taxsee/feature/order_actions/CancelOrderFeatureDi;"

    .line 54
    invoke-direct {v6, v3, v7, v8}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v7, Lk79;

    .line 59
    const-string v8, "nextOrderFeatureDi"

    .line 61
    const-string v9, "getNextOrderFeatureDi()Lcom/taxsee/feature/order_actions/NextOrderFeatureDi;"

    .line 63
    invoke-direct {v7, v3, v8, v9}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const/4 v3, 0x7

    .line 67
    new-array v3, v3, [Lgw7;

    .line 69
    const/4 v8, 0x0

    .line 70
    aput-object v0, v3, v8

    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object v1, v3, v0

    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v2, v3, v0

    .line 78
    const/4 v0, 0x3

    .line 79
    aput-object v4, v3, v0

    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object v5, v3, v0

    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object v6, v3, v0

    .line 87
    const/4 v0, 0x6

    .line 88
    aput-object v7, v3, v0

    .line 90
    sput-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lem3;->a:Lem3;

    .line 6
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->a:Lmj9;

    .line 12
    new-instance v0, Lmj9;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->b:Lmj9;

    .line 19
    new-instance v0, Lmj9;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->c:Lmj9;

    .line 26
    new-instance v0, Lmj9;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->d:Lmj9;

    .line 33
    new-instance v0, Lmj9;

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->e:Lmj9;

    .line 40
    new-instance v0, Lmj9;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->f:Lmj9;

    .line 47
    new-instance v0, Lmj9;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->g:Lmj9;

    .line 54
    new-instance v0, Lbi9;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, v1}, Lbi9;-><init>(Lcom/taxsee/next_order/NextOrderShowController;I)V

    .line 60
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->h:Lqdf;

    .line 66
    new-instance v0, Lbi9;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p0, v1}, Lbi9;-><init>(Lcom/taxsee/next_order/NextOrderShowController;I)V

    .line 72
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->i:Lqdf;

    .line 78
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Luv;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1, p0, p1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {p1, v0}, Lrph;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 14
    new-instance v0, Lai9;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p0, p1}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {p1, v0}, Lrph;->g(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 23
    new-instance v0, Lj87;

    .line 25
    const/16 v1, 0x17

    .line 27
    invoke-direct {v0, v1, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 30
    invoke-static {p1, v0}, Lrph;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {}, Ltw3;->i()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 11
    invoke-direct {v0, v1}, Lcom/feature/permission_wizard/Permission$BubblesPermission;-><init>(Z)V

    .line 14
    invoke-virtual {v0, p1}, Lcom/feature/permission_wizard/Permission$BubblesPermission;->q(Landroid/content/Context;)Z

    .line 17
    move-result v0

    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v3, 0x1d

    .line 22
    if-lt v2, v3, :cond_4

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/taxsee/next_order/NextOrderShowController;->j:Ljava/lang/ref/WeakReference;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/app/Activity;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    :goto_0
    instance-of v0, p0, Lcj0;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    invoke-static {p1}, Loui;->b(Landroid/content/Context;)Lg29;

    .line 46
    instance-of p0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 48
    if-nez p0, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    return v1

    .line 52
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->h:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxh9;

    .line 9
    iget-object v0, v0, Lxh9;->b:Lzj9;

    .line 11
    const/16 v1, 0xe

    .line 13
    invoke-virtual {v0, v1}, Lzj9;->a(I)V

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/taxsee/next_order/NextOrderShowController;->n:J

    .line 20
    return-void
.end method

.method public final e()Leg;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/next_order/NextOrderShowController;->d:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ld98;

    .line 14
    invoke-interface {p0}, Ld98;->t()Leg;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()Lm80;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/next_order/NextOrderShowController;->b:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnh9;

    .line 14
    iget-object p0, p0, Lnh9;->a:Lqdf;

    .line 16
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lm80;

    .line 22
    return-object p0
.end method
