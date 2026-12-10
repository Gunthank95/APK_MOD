.class public final Luu;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldq0;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Lol;

.field public d:Lmz2;

.field public e:Lwu;

.field public f:F

.field public g:F

.field public final h:Landroid/view/WindowManager;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:I

.field public final n:Lqdf;


# direct methods
.method public constructor <init>(Ldq0;Landroid/view/LayoutInflater;Lol;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Luu;->a:Ldq0;

    .line 15
    iput-object p2, p0, Luu;->b:Landroid/view/LayoutInflater;

    .line 17
    iput-object p3, p0, Luu;->c:Lol;

    .line 19
    invoke-virtual {p0}, Luu;->a()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-class p2, Landroid/view/WindowManager;

    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/WindowManager;

    .line 38
    iput-object p1, p0, Luu;->h:Landroid/view/WindowManager;

    .line 40
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 v0, 0x0

    .line 44
    const/16 v1, 0x1e

    .line 46
    if-lt p2, v1, :cond_1

    .line 48
    if-eqz p1, :cond_0

    .line 50
    invoke-static {p1}, Lq4h;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    invoke-static {v2}, Ly4;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 62
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 65
    move-result v2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v2, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-eqz p1, :cond_2

    .line 71
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v2, p3

    .line 77
    :goto_0
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 79
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 82
    if-eqz v2, :cond_3

    .line 84
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 87
    :cond_3
    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 89
    :goto_1
    iput v2, p0, Luu;->i:I

    .line 91
    if-lt p2, v1, :cond_4

    .line 93
    if-eqz p1, :cond_7

    .line 95
    invoke-static {p1}, Lq4h;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 98
    move-result-object p3

    .line 99
    if-eqz p3, :cond_7

    .line 101
    invoke-static {p3}, Ly4;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_7

    .line 107
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 110
    move-result v0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-eqz p1, :cond_5

    .line 114
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 117
    move-result-object p3

    .line 118
    :cond_5
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 120
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 123
    if-eqz p3, :cond_6

    .line 125
    invoke-virtual {p3, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 128
    :cond_6
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 130
    :cond_7
    :goto_2
    iput v0, p0, Luu;->j:I

    .line 132
    const-string p3, "android"

    .line 134
    const-string v0, "dimen"

    .line 136
    const/16 v2, 0x78

    .line 138
    if-lt p2, v1, :cond_9

    .line 140
    if-eqz p1, :cond_8

    .line 142
    invoke-static {p1}, Lq4h;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_8

    .line 148
    invoke-static {p1}, Ly4;->l(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_8

    .line 154
    invoke-static {}, Lywd;->x()I

    .line 157
    move-result p2

    .line 158
    invoke-static {p1, p2}, Ly4;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_8

    .line 164
    invoke-static {p1}, Lv4;->x(Landroid/graphics/Insets;)I

    .line 167
    move-result p1

    .line 168
    goto :goto_3

    .line 169
    :catch_0
    :cond_8
    move p1, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    :try_start_0
    invoke-virtual {p0}, Luu;->a()Landroid/content/Context;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Luu;->a()Landroid/content/Context;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object p2

    .line 187
    const-string v3, "status_bar_height"

    .line 189
    invoke-virtual {p2, v3, v0, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    move-result p2

    .line 193
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :goto_3
    iput p1, p0, Luu;->k:I

    .line 199
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    if-lt p1, v1, :cond_a

    .line 203
    iget-object p1, p0, Luu;->h:Landroid/view/WindowManager;

    .line 205
    if-eqz p1, :cond_b

    .line 207
    invoke-static {p1}, Lq4h;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_b

    .line 213
    invoke-static {p1}, Ly4;->l(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_b

    .line 219
    invoke-static {}, Lq4h;->a()I

    .line 222
    move-result p2

    .line 223
    invoke-static {p1, p2}, Ly4;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_b

    .line 229
    invoke-static {p1}, Lv4;->C(Landroid/graphics/Insets;)I

    .line 232
    move-result v2

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    :try_start_1
    invoke-virtual {p0}, Luu;->a()Landroid/content/Context;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0}, Luu;->a()Landroid/content/Context;

    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    move-result-object p2

    .line 250
    const-string v1, "navigation_bar_height"

    .line 252
    invoke-virtual {p2, v1, v0, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    move-result p2

    .line 256
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 259
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    :catch_1
    :cond_b
    :goto_4
    iput v2, p0, Luu;->l:I

    .line 262
    new-instance p1, Lo7;

    .line 264
    const/16 p2, 0xa

    .line 266
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 269
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Luu;->n:Lqdf;

    .line 275
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Luu;->b:Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public final b(IF)F
    .locals 4

    .line 1
    iget v0, p0, Luu;->m:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Luu;->i:I

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iget v3, p0, Luu;->j:I

    .line 15
    :goto_1
    if-eq v0, v2, :cond_3

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    goto :goto_3

    .line 20
    :cond_2
    :goto_2
    sub-int/2addr v3, p1

    .line 21
    goto :goto_4

    .line 22
    :cond_3
    :goto_3
    iget v0, p0, Luu;->k:I

    .line 24
    sub-int/2addr v3, v0

    .line 25
    iget p0, p0, Luu;->l:I

    .line 27
    sub-int/2addr v3, p0

    .line 28
    goto :goto_2

    .line 29
    :goto_4
    const/4 p0, 0x0

    .line 30
    int-to-float p1, v3

    .line 31
    invoke-static {p2, p0, p1}, Lr7c;->b(FFF)F

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final c(IF)F
    .locals 4

    .line 1
    iget v0, p0, Luu;->m:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Luu;->j:I

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iget v3, p0, Luu;->i:I

    .line 15
    :goto_1
    if-eq v0, v2, :cond_3

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    const/4 v2, 0x0

    .line 21
    :cond_3
    :goto_2
    iget v0, p0, Luu;->k:I

    .line 23
    if-eqz v2, :cond_4

    .line 25
    sub-int/2addr v3, v0

    .line 26
    :goto_3
    sub-int/2addr v3, p1

    .line 27
    goto :goto_4

    .line 28
    :cond_4
    sub-int/2addr v3, v0

    .line 29
    iget p0, p0, Luu;->l:I

    .line 31
    sub-int/2addr v3, p0

    .line 32
    goto :goto_3

    .line 33
    :goto_4
    const/4 p0, 0x0

    .line 34
    int-to-float p1, v3

    .line 35
    invoke-static {p2, p0, p1}, Lr7c;->b(FFF)F

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final d(FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Luu;->d:Lmz2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1, p1}, Luu;->b(IF)F

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Luu;->f:F

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1, p2}, Luu;->c(IF)F

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Luu;->g:F

    .line 29
    iget p2, p0, Luu;->f:F

    .line 31
    iget-object p0, p0, Luu;->a:Ldq0;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 38
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 40
    const/16 v6, 0x208

    .line 42
    const/4 v7, -0x3

    .line 43
    const/4 v3, -0x2

    .line 44
    const/4 v4, -0x2

    .line 45
    const/16 v5, 0x7f6

    .line 47
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 50
    const/16 v1, 0x33

    .line 52
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 54
    float-to-int p2, p2

    .line 55
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 57
    float-to-int p1, p1

    .line 58
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 60
    iget-object p0, p0, Ldq0;->b:Lqdf;

    .line 62
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/view/WindowManager;

    .line 68
    if-eqz p0, :cond_0

    .line 70
    invoke-interface {p0, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    return-void

    .line 74
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 76
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Luu;->a()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Luu;->n:Lqdf;

    .line 7
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ltu;

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    iget-object v0, p0, Luu;->d:Lmz2;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, v0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v2, p0, Luu;->a:Ldq0;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    iget-object v2, v2, Ldq0;->b:Lqdf;

    .line 45
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/view/WindowManager;

    .line 51
    if-eqz v2, :cond_1

    .line 53
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :goto_3
    if-eqz v0, :cond_4

    .line 77
    iput-object v1, p0, Luu;->d:Lmz2;

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-object p0, p0, Luu;->d:Lmz2;

    .line 82
    if-eqz p0, :cond_5

    .line 84
    iget-object p0, p0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 86
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 88
    if-eqz p0, :cond_5

    .line 90
    const/16 v0, 0x8

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :cond_5
    :goto_4
    return-void
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luu;->d:Lmz2;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p0, Lmz2;->d:Landroid/view/View;

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    return-void

    .line 32
    :cond_0
    const/16 p1, 0x8

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_1
    return-void
.end method
