.class public final Ltq8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/mukeshsolanki/OtpView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltq8;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcvd;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltq8;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq8;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ltq8;->e:Z

    return-void
.end method

.method public constructor <init>(Liki;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltq8;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p2, p0, Ltq8;->e:Z

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Ltq8;->i:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ltq8;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ltq8;->i:Ljava/lang/Object;

    .line 10
    check-cast v0, Liki;

    .line 12
    iget-object v3, v0, Lp2;->d:Ljava/lang/Object;

    .line 14
    check-cast v3, Lrai;

    .line 16
    invoke-virtual {v3}, Lrai;->a()Z

    .line 19
    move-result v4

    .line 20
    iget-object v5, v3, Lrai;->A0:Ljava/lang/Boolean;

    .line 22
    if-eqz v5, :cond_0

    .line 24
    iget-object v5, v3, Lrai;->A0:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 32
    move v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v1

    .line 35
    :goto_0
    iget-boolean p0, p0, Ltq8;->e:Z

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v3, Lrai;->A0:Ljava/lang/Boolean;

    .line 43
    if-ne v5, p0, :cond_1

    .line 45
    iget-object v5, v3, Lrai;->w:Ls5i;

    .line 47
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 50
    iget-object v5, v5, Ls5i;->p0:Lrv7;

    .line 52
    const-string v6, "Default data collection state already set to"

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v7, v6}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    :cond_1
    invoke-virtual {v3}, Lrai;->a()Z

    .line 64
    move-result v5

    .line 65
    if-eq v5, v4, :cond_3

    .line 67
    invoke-virtual {v3}, Lrai;->a()Z

    .line 70
    move-result v5

    .line 71
    iget-object v6, v3, Lrai;->A0:Ljava/lang/Boolean;

    .line 73
    if-eqz v6, :cond_2

    .line 75
    iget-object v6, v3, Lrai;->A0:Ljava/lang/Boolean;

    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 83
    move v1, v2

    .line 84
    :cond_2
    if-eq v5, v1, :cond_4

    .line 86
    :cond_3
    iget-object v1, v3, Lrai;->w:Ls5i;

    .line 88
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 91
    iget-object v1, v1, Ls5i;->m0:Lrv7;

    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Default data collection is different than actual status"

    .line 103
    invoke-virtual {v1, v3, p0, v2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    :cond_4
    invoke-virtual {v0}, Liki;->d0()V

    .line 109
    return-void

    .line 110
    :pswitch_0
    iget-object v0, p0, Ltq8;->i:Ljava/lang/Object;

    .line 112
    check-cast v0, Lcom/mukeshsolanki/OtpView;

    .line 114
    iget-boolean v1, p0, Ltq8;->e:Z

    .line 116
    if-eqz v1, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 122
    sget-object v1, Lcom/mukeshsolanki/OtpView;->P0:[Landroid/text/InputFilter;

    .line 124
    iget-boolean v1, v0, Lcom/mukeshsolanki/OtpView;->E0:Z

    .line 126
    if-eqz v1, :cond_6

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 134
    iget-boolean v1, v0, Lcom/mukeshsolanki/OtpView;->F0:Z

    .line 136
    xor-int/2addr v1, v2

    .line 137
    invoke-virtual {v0, v1}, Lcom/mukeshsolanki/OtpView;->g(Z)V

    .line 140
    const-wide/16 v1, 0x1f4

    .line 142
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    :cond_6
    :goto_1
    return-void

    .line 146
    :pswitch_1
    iget-object v0, p0, Ltq8;->i:Ljava/lang/Object;

    .line 148
    check-cast v0, Lcvd;

    .line 150
    iget-boolean p0, p0, Ltq8;->e:Z

    .line 152
    if-nez p0, :cond_7

    .line 154
    new-instance p0, Landroid/graphics/PointF;

    .line 156
    iget-object v3, v0, Lcvd;->i:Ljava/lang/Object;

    .line 158
    check-cast v3, Lwjg;

    .line 160
    iget-object v3, v3, Lwjg;->c:Lorg/maplibre/android/maps/k;

    .line 162
    invoke-virtual {v3}, Lorg/maplibre/android/maps/k;->e()F

    .line 165
    move-result v3

    .line 166
    const/high16 v4, 0x40000000    # 2.0f

    .line 168
    div-float/2addr v3, v4

    .line 169
    iget-object v5, v0, Lcvd;->i:Ljava/lang/Object;

    .line 171
    check-cast v5, Lwjg;

    .line 173
    iget-object v5, v5, Lwjg;->c:Lorg/maplibre/android/maps/k;

    .line 175
    invoke-virtual {v5}, Lorg/maplibre/android/maps/k;->c()F

    .line 178
    move-result v5

    .line 179
    div-float/2addr v5, v4

    .line 180
    invoke-direct {p0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 183
    iget-object v3, v0, Lcvd;->t:Ljava/lang/Object;

    .line 185
    check-cast v3, Lsq8;

    .line 187
    invoke-virtual {v3, v1, p0, v2}, Lsq8;->h(ZLandroid/graphics/PointF;Z)V

    .line 190
    const/4 p0, 0x0

    .line 191
    iput-object p0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 193
    :cond_7
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
