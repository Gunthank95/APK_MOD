.class public final Ljqi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Lgri;


# direct methods
.method public constructor <init>(Lgri;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ljqi;->d:I

    .line 3
    packed-switch p4, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p2, p0, Ljqi;->e:J

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Ljqi;->i:Lgri;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p2, p0, Ljqi;->e:J

    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Ljqi;->i:Lgri;

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ljqi;->d:I

    .line 3
    iget-object v1, p0, Ljqi;->i:Lgri;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {v1}, Lxzh;->L()V

    .line 11
    invoke-virtual {v1}, Lgri;->P()V

    .line 14
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Lrai;

    .line 18
    iget-object v2, v0, Lrai;->w:Ls5i;

    .line 20
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 23
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 25
    const-string v3, "Activity paused, time"

    .line 27
    iget-wide v8, p0, Ljqi;->e:J

    .line 29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v5, v1, Lgri;->X:Ljrh;

    .line 38
    new-instance v4, Lpqi;

    .line 40
    iget-object p0, v5, Ljrh;->i:Ljava/lang/Object;

    .line 42
    check-cast p0, Lgri;

    .line 44
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 46
    check-cast v2, Lrai;

    .line 48
    iget-object v2, v2, Lrai;->m0:Lbzi;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v6

    .line 57
    invoke-direct/range {v4 .. v9}, Lpqi;-><init>(Ljrh;JJ)V

    .line 60
    iput-object v4, v5, Ljrh;->e:Ljava/lang/Object;

    .line 62
    iget-object p0, p0, Lgri;->i:Lk29;

    .line 64
    const-wide/16 v2, 0x7d0

    .line 66
    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    iget-object p0, v0, Lrai;->t:Lpnh;

    .line 71
    invoke-virtual {p0}, Lpnh;->a0()Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 77
    iget-object p0, v1, Lgri;->w:Lcri;

    .line 79
    iget-object p0, p0, Lcri;->c:Ltqi;

    .line 81
    invoke-virtual {p0}, Lyoh;->c()V

    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_0
    iget-object v0, v1, Lgri;->w:Lcri;

    .line 87
    invoke-virtual {v1}, Lxzh;->L()V

    .line 90
    invoke-virtual {v1}, Lgri;->P()V

    .line 93
    iget-object v2, v1, Lp2;->d:Ljava/lang/Object;

    .line 95
    check-cast v2, Lrai;

    .line 97
    iget-object v3, v2, Lrai;->w:Ls5i;

    .line 99
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 102
    iget-object v3, v3, Ls5i;->p0:Lrv7;

    .line 104
    const-string v4, "Activity resumed, time"

    .line 106
    iget-wide v5, p0, Ljqi;->e:J

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v3, p0, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object p0, v2, Lrai;->t:Lpnh;

    .line 117
    sget-object v3, Lo2i;->S0:Lm2i;

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {p0, v4, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 126
    invoke-virtual {p0}, Lpnh;->a0()Z

    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_1

    .line 132
    iget-boolean p0, v1, Lgri;->t:Z

    .line 134
    if-eqz p0, :cond_4

    .line 136
    :cond_1
    iget-object p0, v0, Lcri;->d:Lgri;

    .line 138
    invoke-virtual {p0}, Lxzh;->L()V

    .line 141
    iget-object p0, v0, Lcri;->c:Ltqi;

    .line 143
    invoke-virtual {p0}, Lyoh;->c()V

    .line 146
    iput-wide v5, v0, Lcri;->a:J

    .line 148
    iput-wide v5, v0, Lcri;->b:J

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p0}, Lpnh;->a0()Z

    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_3

    .line 157
    iget-object p0, v2, Lrai;->v:Lv7i;

    .line 159
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 162
    iget-object p0, p0, Lv7i;->u0:Lb7i;

    .line 164
    invoke-virtual {p0}, Lb7i;->a()Z

    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_4

    .line 170
    :cond_3
    iget-object p0, v0, Lcri;->d:Lgri;

    .line 172
    invoke-virtual {p0}, Lxzh;->L()V

    .line 175
    iget-object p0, v0, Lcri;->c:Ltqi;

    .line 177
    invoke-virtual {p0}, Lyoh;->c()V

    .line 180
    iput-wide v5, v0, Lcri;->a:J

    .line 182
    iput-wide v5, v0, Lcri;->b:J

    .line 184
    :cond_4
    :goto_0
    iget-object p0, v1, Lgri;->X:Ljrh;

    .line 186
    iget-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 188
    check-cast v0, Lgri;

    .line 190
    invoke-virtual {v0}, Lxzh;->L()V

    .line 193
    iget-object p0, p0, Ljrh;->e:Ljava/lang/Object;

    .line 195
    check-cast p0, Lpqi;

    .line 197
    if-eqz p0, :cond_5

    .line 199
    iget-object v2, v0, Lgri;->i:Lk29;

    .line 201
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 204
    :cond_5
    iget-object p0, v0, Lp2;->d:Ljava/lang/Object;

    .line 206
    check-cast p0, Lrai;

    .line 208
    iget-object p0, p0, Lrai;->v:Lv7i;

    .line 210
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 213
    iget-object p0, p0, Lv7i;->u0:Lb7i;

    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-virtual {p0, v2}, Lb7i;->b(Z)V

    .line 219
    invoke-virtual {v0}, Lxzh;->L()V

    .line 222
    iput-boolean v2, v0, Lgri;->t:Z

    .line 224
    iget-object p0, v1, Lgri;->v:Lu0h;

    .line 226
    iget-object v0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 228
    check-cast v0, Lgri;

    .line 230
    invoke-virtual {v0}, Lxzh;->L()V

    .line 233
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 235
    check-cast v0, Lrai;

    .line 237
    invoke-virtual {v0}, Lrai;->a()Z

    .line 240
    move-result v1

    .line 241
    iget-object v2, v0, Lrai;->m0:Lbzi;

    .line 243
    if-nez v1, :cond_6

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    move-result-wide v1

    .line 253
    iget-object v0, v0, Lrai;->t:Lpnh;

    .line 255
    sget-object v3, Lo2i;->e1:Lm2i;

    .line 257
    invoke-virtual {v0, v4, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 263
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 266
    move-result-wide v3

    .line 267
    goto :goto_1

    .line 268
    :cond_7
    const-wide/16 v3, 0x0

    .line 270
    :goto_1
    invoke-virtual {p0, v1, v2, v3, v4}, Lu0h;->e(JJ)V

    .line 273
    :goto_2
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
