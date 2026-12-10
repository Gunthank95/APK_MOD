.class public final Lbuc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:Landroid/graphics/PorterDuff$Mode;

.field public static g:Lbuc;

.field public static final h:Lauc;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public c:Landroid/util/TypedValue;

.field public d:Z

.field public e:Ldt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    sput-object v0, Lbuc;->f:Landroid/graphics/PorterDuff$Mode;

    .line 5
    new-instance v0, Lauc;

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Ldk8;-><init>(I)V

    .line 11
    sput-object v0, Lbuc;->h:Lauc;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lbuc;->b:Ljava/util/WeakHashMap;

    .line 12
    return-void
.end method

.method public static declared-synchronized c()Lbuc;
    .locals 2

    .line 1
    const-class v0, Lbuc;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbuc;->g:Lbuc;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lbuc;

    .line 10
    invoke-direct {v1}, Lbuc;-><init>()V

    .line 13
    sput-object v1, Lbuc;->g:Lbuc;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lbuc;->g:Lbuc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static declared-synchronized f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 4

    .line 1
    const-class v0, Lbuc;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbuc;->h:Lauc;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 v2, 0x1f

    .line 11
    add-int v3, v2, p0

    .line 13
    mul-int/2addr v3, v2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v3

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ldk8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    if-nez v2, :cond_0

    .line 31
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0, v2}, Ldk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbuc;->a:Ljava/util/WeakHashMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    iput-object v0, p0, Lbuc;->a:Ljava/util/WeakHashMap;

    .line 12
    :cond_0
    iget-object v0, p0, Lbuc;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpre;

    .line 20
    if-nez v0, :cond_1

    .line 22
    new-instance v0, Lpre;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lpre;-><init>(I)V

    .line 28
    iget-object p0, p0, Lbuc;->a:Ljava/util/WeakHashMap;

    .line 30
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    iget p0, v0, Lpre;->t:I

    .line 35
    if-eqz p0, :cond_2

    .line 37
    iget-object p1, v0, Lpre;->e:[I

    .line 39
    add-int/lit8 v1, p0, -0x1

    .line 41
    aget p1, p1, v1

    .line 43
    if-gt p2, p1, :cond_2

    .line 45
    invoke-virtual {v0, p2, p3}, Lpre;->c(ILjava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :cond_2
    iget-boolean p1, v0, Lpre;->d:Z

    .line 51
    if-eqz p1, :cond_3

    .line 53
    iget-object p1, v0, Lpre;->e:[I

    .line 55
    array-length p1, p1

    .line 56
    if-lt p0, p1, :cond_3

    .line 58
    invoke-static {v0}, Lvoh;->a(Lpre;)V

    .line 61
    :cond_3
    iget p0, v0, Lpre;->t:I

    .line 63
    iget-object p1, v0, Lpre;->e:[I

    .line 65
    array-length p1, p1

    .line 66
    const/4 v1, 0x1

    .line 67
    if-lt p0, p1, :cond_6

    .line 69
    add-int/lit8 p1, p0, 0x1

    .line 71
    const/4 v2, 0x4

    .line 72
    mul-int/2addr p1, v2

    .line 73
    move v3, v2

    .line 74
    :goto_0
    const/16 v4, 0x20

    .line 76
    if-ge v3, v4, :cond_5

    .line 78
    shl-int v4, v1, v3

    .line 80
    add-int/lit8 v4, v4, -0xc

    .line 82
    if-gt p1, v4, :cond_4

    .line 84
    move p1, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_1
    div-int/2addr p1, v2

    .line 90
    iget-object v2, v0, Lpre;->e:[I

    .line 92
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lpre;->e:[I

    .line 98
    iget-object v2, v0, Lpre;->i:[Ljava/lang/Object;

    .line 100
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lpre;->i:[Ljava/lang/Object;

    .line 106
    :cond_6
    iget-object p1, v0, Lpre;->e:[I

    .line 108
    aput p2, p1, p0

    .line 110
    iget-object p1, v0, Lpre;->i:[Ljava/lang/Object;

    .line 112
    aput-object p3, p1, p0

    .line 114
    add-int/2addr p0, v1

    .line 115
    iput p0, v0, Lpre;->t:I

    .line 117
    return-void
.end method

.method public final b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    iget-object v0, p0, Lbuc;->c:Landroid/util/TypedValue;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    iput-object v0, p0, Lbuc;->c:Landroid/util/TypedValue;

    .line 12
    :cond_0
    iget-object v0, p0, Lbuc;->c:Landroid/util/TypedValue;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 22
    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 24
    int-to-long v1, v1

    .line 25
    const/16 v3, 0x20

    .line 27
    shl-long/2addr v1, v3

    .line 28
    iget v3, v0, Landroid/util/TypedValue;->data:I

    .line 30
    int-to-long v3, v3

    .line 31
    or-long/2addr v1, v3

    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v3, p0, Lbuc;->b:Ljava/util/WeakHashMap;

    .line 35
    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lak8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v3, :cond_1

    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    move-object v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_1
    invoke-virtual {v3, v1, v2}, Lak8;->b(J)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 53
    if-eqz v5, :cond_3

    .line 55
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 61
    if-eqz v5, :cond_2

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_5

    .line 76
    :cond_2
    :try_start_2
    invoke-virtual {v3, v1, v2}, Lak8;->f(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :cond_3
    monitor-exit p0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    if-eqz v3, :cond_4

    .line 83
    return-object v3

    .line 84
    :cond_4
    iget-object v3, p0, Lbuc;->e:Ldt;

    .line 86
    if-nez v3, :cond_5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const v3, 0x7f080038

    .line 92
    if-ne p2, v3, :cond_6

    .line 94
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 96
    const p2, 0x7f080037

    .line 99
    invoke-virtual {p0, p1, p2}, Lbuc;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object p2

    .line 103
    const v3, 0x7f080039

    .line 106
    invoke-virtual {p0, p1, v3}, Lbuc;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 109
    move-result-object v3

    .line 110
    filled-new-array {p2, v3}, [Landroid/graphics/drawable/Drawable;

    .line 113
    move-result-object p2

    .line 114
    invoke-direct {v4, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    const v3, 0x7f08005b

    .line 121
    if-ne p2, v3, :cond_7

    .line 123
    const p2, 0x7f07003b

    .line 126
    invoke-static {p0, p1, p2}, Ldt;->o(Lbuc;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 129
    move-result-object v4

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    const v3, 0x7f08005a

    .line 134
    if-ne p2, v3, :cond_8

    .line 136
    const p2, 0x7f07003c

    .line 139
    invoke-static {p0, p1, p2}, Ldt;->o(Lbuc;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 142
    move-result-object v4

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const v3, 0x7f08005c

    .line 147
    if-ne p2, v3, :cond_9

    .line 149
    const p2, 0x7f07003d

    .line 152
    invoke-static {p0, p1, p2}, Ldt;->o(Lbuc;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 155
    move-result-object v4

    .line 156
    :cond_9
    :goto_2
    if-eqz v4, :cond_c

    .line 158
    iget p2, v0, Landroid/util/TypedValue;->changingConfigurations:I

    .line 160
    invoke-virtual {v4, p2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 163
    monitor-enter p0

    .line 164
    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_b

    .line 170
    iget-object v0, p0, Lbuc;->b:Ljava/util/WeakHashMap;

    .line 172
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lak8;

    .line 178
    if-nez v0, :cond_a

    .line 180
    new-instance v0, Lak8;

    .line 182
    invoke-direct {v0}, Lak8;-><init>()V

    .line 185
    iget-object v3, p0, Lbuc;->b:Ljava/util/WeakHashMap;

    .line 187
    invoke-virtual {v3, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 195
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v0, v1, v2, p1}, Lak8;->e(JLjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    monitor-exit p0

    .line 202
    return-object v4

    .line 203
    :cond_b
    monitor-exit p0

    .line 204
    return-object v4

    .line 205
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    throw p1

    .line 207
    :cond_c
    return-object v4

    .line 208
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lbuc;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbuc;->d:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lbuc;->d:Z

    .line 10
    const v0, 0x7f080076

    .line 13
    invoke-virtual {p0, p1, v0}, Lbuc;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    instance-of v1, v0, Lxsg;

    .line 21
    if-nez v1, :cond_1

    .line 23
    const-string v1, "android.graphics.drawable.VectorDrawable"

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbuc;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {p0, p1, p2, p3, v0}, Lbuc;->h(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v0

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    invoke-static {v0}, Lfw3;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_4
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :cond_5
    const/4 p1, 0x0

    .line 66
    :try_start_1
    iput-boolean p1, p0, Lbuc;->d:Z

    .line 68
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final declared-synchronized g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbuc;->a:Ljava/util/WeakHashMap;

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpre;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p2}, Lpre;->a(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lbuc;->e:Ldt;

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Ldt;->p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33
    move-result-object v1

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {p0, p1, p2, v1}, Lbuc;->a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_2
    move-object v0, v1

    .line 43
    :cond_3
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final h(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lbuc;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 15
    iget-object p0, p0, Lbuc;->e:Ldt;

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p0, 0x7f080069

    .line 23
    if-ne p2, p0, :cond_1

    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 27
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    :cond_2
    return-object p1

    .line 33
    :cond_3
    iget-object v0, p0, Lbuc;->e:Ldt;

    .line 35
    const v2, 0x7f040131

    .line 38
    const v3, 0x7f04012f

    .line 41
    if-eqz v0, :cond_6

    .line 43
    const v0, 0x7f080064

    .line 46
    const v4, 0x102000d

    .line 49
    const v5, 0x102000f

    .line 52
    const/high16 v6, 0x1020000

    .line 54
    if-ne p2, v0, :cond_4

    .line 56
    move-object p0, p4

    .line 57
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 59
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, v2}, Lesf;->c(Landroid/content/Context;I)I

    .line 66
    move-result p3

    .line 67
    sget-object v0, Let;->b:Landroid/graphics/PorterDuff$Mode;

    .line 69
    invoke-static {p2, p3, v0}, Ldt;->D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 72
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, v2}, Lesf;->c(Landroid/content/Context;I)I

    .line 79
    move-result p3

    .line 80
    invoke-static {p2, p3, v0}, Ldt;->D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, v3}, Lesf;->c(Landroid/content/Context;I)I

    .line 90
    move-result p1

    .line 91
    invoke-static {p0, p1, v0}, Ldt;->D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 94
    return-object p4

    .line 95
    :cond_4
    const v0, 0x7f08005b

    .line 98
    if-eq p2, v0, :cond_5

    .line 100
    const v0, 0x7f08005a

    .line 103
    if-eq p2, v0, :cond_5

    .line 105
    const v0, 0x7f08005c

    .line 108
    if-ne p2, v0, :cond_6

    .line 110
    :cond_5
    move-object p0, p4

    .line 111
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 113
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v2}, Lesf;->b(Landroid/content/Context;I)I

    .line 120
    move-result p3

    .line 121
    sget-object v0, Let;->b:Landroid/graphics/PorterDuff$Mode;

    .line 123
    invoke-static {p2, p3, v0}, Ldt;->D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 126
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, v3}, Lesf;->c(Landroid/content/Context;I)I

    .line 133
    move-result p3

    .line 134
    invoke-static {p2, p3, v0}, Ldt;->D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 140
    move-result-object p0

    .line 141
    invoke-static {p1, v3}, Lesf;->c(Landroid/content/Context;I)I

    .line 144
    move-result p1

    .line 145
    invoke-static {p0, p1, v0}, Ldt;->D(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 148
    return-object p4

    .line 149
    :cond_6
    iget-object p0, p0, Lbuc;->e:Ldt;

    .line 151
    const/4 v0, 0x0

    .line 152
    if-eqz p0, :cond_d

    .line 154
    sget-object v4, Let;->b:Landroid/graphics/PorterDuff$Mode;

    .line 156
    iget-object v5, p0, Ldt;->d:Ljava/lang/Object;

    .line 158
    check-cast v5, [I

    .line 160
    invoke-static {v5, p2}, Ldt;->j([II)Z

    .line 163
    move-result v5

    .line 164
    const/4 v6, 0x1

    .line 165
    const/4 v7, -0x1

    .line 166
    if-eqz v5, :cond_7

    .line 168
    :goto_1
    move p2, v6

    .line 169
    :goto_2
    move p0, v7

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v2, p0, Ldt;->i:Ljava/lang/Object;

    .line 173
    check-cast v2, [I

    .line 175
    invoke-static {v2, p2}, Ldt;->j([II)Z

    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 181
    move v2, v3

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    iget-object p0, p0, Ldt;->t:Ljava/lang/Object;

    .line 185
    check-cast p0, [I

    .line 187
    invoke-static {p0, p2}, Ldt;->j([II)Z

    .line 190
    move-result p0

    .line 191
    const v2, 0x1010031

    .line 194
    if-eqz p0, :cond_9

    .line 196
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const p0, 0x7f08004d

    .line 202
    if-ne p2, p0, :cond_a

    .line 204
    const p0, 0x42233333    # 40.8f

    .line 207
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 210
    move-result p0

    .line 211
    const v2, 0x1010030

    .line 214
    move p2, v6

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    const p0, 0x7f08003b

    .line 219
    if-ne p2, p0, :cond_b

    .line 221
    goto :goto_1

    .line 222
    :cond_b
    move p2, v0

    .line 223
    move v2, p2

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    if-eqz p2, :cond_d

    .line 227
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 230
    move-result-object p2

    .line 231
    invoke-static {p1, v2}, Lesf;->c(Landroid/content/Context;I)I

    .line 234
    move-result p1

    .line 235
    invoke-static {p1, v4}, Let;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 242
    if-eq p0, v7, :cond_c

    .line 244
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 247
    :cond_c
    move v0, v6

    .line 248
    :cond_d
    if-nez v0, :cond_e

    .line 250
    if-eqz p3, :cond_e

    .line 252
    return-object v1

    .line 253
    :cond_e
    return-object p4
.end method
