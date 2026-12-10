.class public final Lgch;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lbch;

.field public final i:Ljava/lang/String;

.field public final t:Lru/rustore/sdk/appupdate/model/AppUpdateParams;

.field public final v:Lw9h;

.field public final w:Lw9h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbch;Ljava/lang/String;Lru/rustore/sdk/appupdate/model/AppUpdateParams;Lw9h;Lw9h;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgch;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lgch;->e:Lbch;

    .line 10
    .line 11
    iput-object p3, p0, Lgch;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lgch;->t:Lru/rustore/sdk/appupdate/model/AppUpdateParams;

    .line 14
    .line 15
    iput-object p5, p0, Lgch;->v:Lw9h;

    .line 16
    .line 17
    iput-object p6, p0, Lgch;->w:Lw9h;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p2}, Lrbh;->b(Landroid/os/IBinder;)Lsbh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcch;

    .line 12
    .line 13
    invoke-direct {p2, p0, p0}, Lcch;-><init>(Lgch;Lgch;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgch;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lgch;->t:Lru/rustore/sdk/appupdate/model/AppUpdateParams;

    .line 19
    .line 20
    invoke-static {v1}, Lru/rustore/sdk/appupdate/model/AppUpdateParamsKt;->toBundle(Lru/rustore/sdk/appupdate/model/AppUpdateParams;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast p1, Lqbh;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, p2}, Lqbh;->b(Ljava/lang/String;Landroid/os/Bundle;Lcch;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    new-instance p2, Lv1d;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    :cond_0
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgch;->w:Lw9h;

    .line 45
    .line 46
    iget-object p1, p1, Lw9h;->i:Leme;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Leme;->a(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgch;->d:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    new-instance p1, Lv1d;

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgch;->w:Lw9h;

    .line 9
    .line 10
    iget-object v0, v0, Lw9h;->i:Leme;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgch;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
