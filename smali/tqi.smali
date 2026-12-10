.class public final Ltqi;
.super Lyoh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgei;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltqi;->e:I

    .line 3
    iput-object p1, p0, Ltqi;->f:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p2}, Lyoh;-><init>(Lgei;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ltqi;->e:I

    .line 3
    iget-object p0, p0, Ltqi;->f:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lnti;

    .line 10
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ldai;->L()V

    .line 17
    iget-object v0, p0, Lnti;->s0:Ljava/util/LinkedList;

    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lnti;->K0:J

    .line 40
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 46
    const-string v2, "Sending trigger URI notification to app"

    .line 48
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v1, Landroid/content/Intent;

    .line 53
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 56
    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 58
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    iget-object v0, p0, Lnti;->n0:Lrai;

    .line 66
    iget-object v0, v0, Lrai;->d:Landroid/content/Context;

    .line 68
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v3, 0x22

    .line 72
    if-ge v2, v3, :cond_0

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lfo;->h()Landroid/app/BroadcastOptions;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lfo;->i(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lfo;->m(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v1, v2}, Lfo;->s(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnti;->H()V

    .line 96
    return-void

    .line 97
    :pswitch_0
    check-cast p0, Lwri;

    .line 99
    invoke-virtual {p0}, Lwri;->Q()V

    .line 102
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 104
    check-cast v0, Lrai;

    .line 106
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 108
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 111
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 113
    const-string v1, "Starting upload from DelayedRunnable"

    .line 115
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 118
    iget-object p0, p0, Lasi;->e:Lnti;

    .line 120
    invoke-virtual {p0}, Lnti;->q()V

    .line 123
    return-void

    .line 124
    :pswitch_1
    check-cast p0, Lcri;

    .line 126
    iget-object v0, p0, Lcri;->d:Lgri;

    .line 128
    invoke-virtual {v0}, Lxzh;->L()V

    .line 131
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 133
    check-cast v0, Lrai;

    .line 135
    iget-object v1, v0, Lrai;->m0:Lbzi;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 143
    move-result-wide v1

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-virtual {p0, v1, v2, v3, v3}, Lcri;->a(JZZ)Z

    .line 148
    iget-object p0, v0, Lrai;->p0:Lfvh;

    .line 150
    invoke-static {p0}, Lrai;->f(Lxzh;)V

    .line 153
    iget-object v0, v0, Lrai;->m0:Lbzi;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    move-result-wide v0

    .line 162
    invoke-virtual {p0, v0, v1}, Lfvh;->O(J)V

    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
