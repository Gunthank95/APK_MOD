.class public final Lje1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lge1;


# virtual methods
.method public final g(Lmt5;JLjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/e;->T()Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/e;->T()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 20
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 23
    const-string v0, "order_id"

    .line 25
    invoke-virtual {p0, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    const-string p2, "is_next_order"

    .line 30
    invoke-virtual {p0, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    const-string p2, "cancel_description"

    .line 35
    invoke-virtual {p0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance p2, Leg1;

    .line 40
    invoke-direct {p2}, Leg1;-><init>()V

    .line 43
    invoke-virtual {p2, p0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 46
    const-string p0, "cancel_request_order"

    .line 48
    invoke-virtual {p2, p1, p0}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 51
    return-void
.end method
