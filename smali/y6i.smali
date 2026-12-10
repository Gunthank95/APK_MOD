.class public final Ly6i;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnti;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lnti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Ly6i;->a:Lnti;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly6i;->a:Lnti;

    .line 3
    invoke-virtual {v0}, Lnti;->l0()V

    .line 6
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ldai;->L()V

    .line 13
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ldai;->L()V

    .line 20
    iget-boolean v1, p0, Ly6i;->b:Z

    .line 22
    if-nez v1, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 31
    const-string v2, "Unregistering connectivity change receiver"

    .line 33
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Ly6i;->b:Z

    .line 39
    iput-boolean v1, p0, Ly6i;->c:Z

    .line 41
    iget-object v1, v0, Lnti;->n0:Lrai;

    .line 43
    iget-object v1, v1, Lrai;->d:Landroid/content/Context;

    .line 45
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 56
    const-string v1, "Failed to unregister the network broadcast receiver"

    .line 58
    invoke-virtual {v0, p0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ly6i;->a:Lnti;

    .line 3
    invoke-virtual {p1}, Lnti;->l0()V

    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lnti;->e()Ls5i;

    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 16
    const-string v1, "NetworkBroadcastReceiver received action"

    .line 18
    invoke-virtual {v0, p2, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object p2, p1, Lnti;->e:Lm6i;

    .line 31
    invoke-static {p2}, Lnti;->T(Llsi;)V

    .line 34
    invoke-virtual {p2}, Lm6i;->P()Z

    .line 37
    move-result p2

    .line 38
    iget-boolean v0, p0, Ly6i;->c:Z

    .line 40
    if-eq v0, p2, :cond_0

    .line 42
    iput-boolean p2, p0, Ly6i;->c:Z

    .line 44
    invoke-virtual {p1}, Lnti;->k()Ldai;

    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ledh;

    .line 50
    invoke-direct {v0, p0, p2}, Ledh;-><init>(Ly6i;Z)V

    .line 53
    invoke-virtual {p1, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lnti;->e()Ls5i;

    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 63
    const-string p1, "NetworkBroadcastReceiver received unknown action"

    .line 65
    invoke-virtual {p0, p2, p1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return-void
.end method
