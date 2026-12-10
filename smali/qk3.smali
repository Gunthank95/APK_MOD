.class public final Lqk3;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Z

.field public i:Z

.field public t:Lmt4;


# direct methods
.method public constructor <init>(Lsre;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lp2;-><init>(Lsre;)V

    .line 7
    iput-boolean p2, p0, Lqk3;->e:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final M(Landroid/content/Context;)Lmt4;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lqk3;->i:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lqk3;->t:Lmt4;

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lsre;

    .line 15
    iget-object v1, v0, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 17
    iget-object v0, v0, Lsre;->a:Lwre;

    .line 19
    sget-object v2, Lwre;->VISIBLE:Lwre;

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 30
    if-nez v2, :cond_2

    .line 32
    move v5, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget v5, v2, Loq5;->f:I

    .line 36
    :goto_1
    iget-boolean v6, p0, Lqk3;->e:Z

    .line 38
    if-eqz v6, :cond_6

    .line 40
    if-eqz v0, :cond_4

    .line 42
    if-nez v2, :cond_3

    .line 44
    :goto_2
    move v2, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iget v2, v2, Loq5;->d:I

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    if-nez v2, :cond_5

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    iget v2, v2, Loq5;->e:I

    .line 54
    goto :goto_3

    .line 55
    :cond_6
    if-eqz v0, :cond_8

    .line 57
    if-nez v2, :cond_7

    .line 59
    goto :goto_2

    .line 60
    :cond_7
    iget v2, v2, Loq5;->b:I

    .line 62
    goto :goto_3

    .line 63
    :cond_8
    if-nez v2, :cond_9

    .line 65
    goto :goto_2

    .line 66
    :cond_9
    iget v2, v2, Loq5;->c:I

    .line 68
    :goto_3
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 71
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v3, :cond_a

    .line 76
    const v7, 0x7f0a0849

    .line 79
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_a

    .line 85
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 87
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    :cond_a
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 92
    if-eqz v1, :cond_b

    .line 94
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_b

    .line 100
    goto/16 :goto_7

    .line 102
    :cond_b
    if-nez v2, :cond_16

    .line 104
    if-eqz v5, :cond_16

    .line 106
    const/16 v1, 0x1001

    .line 108
    if-eq v5, v1, :cond_14

    .line 110
    const/16 v1, 0x2002

    .line 112
    if-eq v5, v1, :cond_12

    .line 114
    const/16 v1, 0x2005

    .line 116
    if-eq v5, v1, :cond_10

    .line 118
    const/16 v1, 0x1003

    .line 120
    if-eq v5, v1, :cond_e

    .line 122
    const/16 v1, 0x1004

    .line 124
    if-eq v5, v1, :cond_c

    .line 126
    const/4 v0, -0x1

    .line 127
    :goto_4
    move v2, v0

    .line 128
    goto :goto_5

    .line 129
    :cond_c
    if-eqz v0, :cond_d

    .line 131
    const v0, 0x10100b8

    .line 134
    invoke-static {p1, v0}, Lo1j;->f(Landroid/content/Context;I)I

    .line 137
    move-result v0

    .line 138
    goto :goto_4

    .line 139
    :cond_d
    const v0, 0x10100b9

    .line 142
    invoke-static {p1, v0}, Lo1j;->f(Landroid/content/Context;I)I

    .line 145
    move-result v0

    .line 146
    goto :goto_4

    .line 147
    :cond_e
    if-eqz v0, :cond_f

    .line 149
    const v0, 0x7f020009

    .line 152
    goto :goto_4

    .line 153
    :cond_f
    const v0, 0x7f02000a

    .line 156
    goto :goto_4

    .line 157
    :cond_10
    if-eqz v0, :cond_11

    .line 159
    const v0, 0x10100ba

    .line 162
    invoke-static {p1, v0}, Lo1j;->f(Landroid/content/Context;I)I

    .line 165
    move-result v0

    .line 166
    goto :goto_4

    .line 167
    :cond_11
    const v0, 0x10100bb

    .line 170
    invoke-static {p1, v0}, Lo1j;->f(Landroid/content/Context;I)I

    .line 173
    move-result v0

    .line 174
    goto :goto_4

    .line 175
    :cond_12
    if-eqz v0, :cond_13

    .line 177
    const v0, 0x7f020007

    .line 180
    goto :goto_4

    .line 181
    :cond_13
    const v0, 0x7f020008

    .line 184
    goto :goto_4

    .line 185
    :cond_14
    if-eqz v0, :cond_15

    .line 187
    const v0, 0x7f02000b

    .line 190
    goto :goto_4

    .line 191
    :cond_15
    const v0, 0x7f02000c

    .line 194
    goto :goto_4

    .line 195
    :cond_16
    :goto_5
    if-eqz v2, :cond_19

    .line 197
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    const-string v1, "anim"

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    const/4 v1, 0x6

    .line 212
    if-eqz v0, :cond_17

    .line 214
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_19

    .line 220
    new-instance v5, Lmt4;

    .line 222
    invoke-direct {v5, v1, v3}, Lmt4;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 225
    :goto_6
    move-object v6, v5

    .line 226
    goto :goto_7

    .line 227
    :catch_0
    move-exception p0

    .line 228
    throw p0

    .line 229
    :catch_1
    :cond_17
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_19

    .line 235
    new-instance v5, Lmt4;

    .line 237
    invoke-direct {v5, v3}, Lmt4;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 240
    goto :goto_6

    .line 241
    :catch_2
    move-exception v3

    .line 242
    if-nez v0, :cond_18

    .line 244
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_19

    .line 250
    new-instance v6, Lmt4;

    .line 252
    invoke-direct {v6, v1, p1}, Lmt4;-><init>(ILjava/lang/Object;)V

    .line 255
    goto :goto_7

    .line 256
    :cond_18
    throw v3

    .line 257
    :cond_19
    :goto_7
    iput-object v6, p0, Lqk3;->t:Lmt4;

    .line 259
    iput-boolean v4, p0, Lqk3;->i:Z

    .line 261
    return-object v6
.end method
