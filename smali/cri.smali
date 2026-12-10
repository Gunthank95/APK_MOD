.class public final Lcri;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ltqi;

.field public final synthetic d:Lgri;


# direct methods
.method public constructor <init>(Lgri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcri;->d:Lgri;

    .line 6
    new-instance v0, Ltqi;

    .line 8
    iget-object p1, p1, Lp2;->d:Ljava/lang/Object;

    .line 10
    check-cast p1, Lrai;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ltqi;-><init>(Ljava/lang/Object;Lgei;I)V

    .line 16
    iput-object v0, p0, Lcri;->c:Ltqi;

    .line 18
    iget-object p1, p1, Lrai;->m0:Lbzi;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcri;->a:J

    .line 29
    iput-wide v0, p0, Lcri;->b:J

    .line 31
    return-void
.end method


# virtual methods
.method public final a(JZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcri;->d:Lgri;

    .line 3
    invoke-virtual {v0}, Lxzh;->L()V

    .line 6
    invoke-virtual {v0}, Lx2i;->M()V

    .line 9
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrai;

    .line 13
    invoke-virtual {v0}, Lrai;->a()Z

    .line 16
    move-result v1

    .line 17
    iget-object v2, v0, Lrai;->w:Ls5i;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, v0, Lrai;->v:Lv7i;

    .line 23
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 26
    iget-object v1, v1, Lv7i;->r0:Lj7i;

    .line 28
    iget-object v3, v0, Lrai;->m0:Lbzi;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v1, v3, v4}, Lj7i;->b(J)V

    .line 40
    :cond_0
    iget-wide v3, p0, Lcri;->a:J

    .line 42
    sub-long v3, p1, v3

    .line 44
    if-nez p3, :cond_2

    .line 46
    const-wide/16 v5, 0x3e8

    .line 48
    cmp-long p3, v3, v5

    .line 50
    if-ltz p3, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 56
    iget-object p0, v2, Ls5i;->p0:Lrv7;

    .line 58
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p2, p1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 71
    iget-wide v3, p0, Lcri;->b:J

    .line 73
    sub-long v3, p1, v3

    .line 75
    iput-wide p1, p0, Lcri;->b:J

    .line 77
    :cond_3
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 80
    iget-object p3, v2, Ls5i;->p0:Lrv7;

    .line 82
    const-string v1, "Recording user engagement, ms"

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p3, v2, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance p3, Landroid/os/Bundle;

    .line 93
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 96
    const-string v1, "_et"

    .line 98
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    iget-object v1, v0, Lrai;->t:Lpnh;

    .line 103
    invoke-virtual {v1}, Lpnh;->a0()Z

    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x1

    .line 108
    xor-int/2addr v1, v2

    .line 109
    iget-object v3, v0, Lrai;->n0:Lgmi;

    .line 111
    invoke-static {v3}, Lrai;->i(Lx2i;)V

    .line 114
    invoke-virtual {v3, v1}, Lgmi;->P(Z)Llli;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, p3, v2}, Ldui;->H0(Llli;Landroid/os/Bundle;Z)V

    .line 121
    if-nez p4, :cond_4

    .line 123
    iget-object p4, v0, Lrai;->o0:Liki;

    .line 125
    invoke-static {p4}, Lrai;->i(Lx2i;)V

    .line 128
    const-string v0, "auto"

    .line 130
    const-string v1, "_e"

    .line 132
    invoke-virtual {p4, v0, v1, p3}, Liki;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    :cond_4
    iput-wide p1, p0, Lcri;->a:J

    .line 137
    iget-object p0, p0, Lcri;->c:Ltqi;

    .line 139
    invoke-virtual {p0}, Lyoh;->c()V

    .line 142
    sget-object p1, Lo2i;->p0:Lm2i;

    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-virtual {p1, p2}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Long;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide p1

    .line 155
    invoke-virtual {p0, p1, p2}, Lyoh;->b(J)V

    .line 158
    return v2
.end method
