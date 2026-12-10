.class public final Lmt4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltt4;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmt4;->d:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 121
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 90
    iput p1, p0, Lmt4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmt4;->d:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 115
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmt4;->d:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 118
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 59
    iput p1, p0, Lmt4;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmt4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 60
    iput p1, p0, Lmt4;->d:I

    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmt4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 61
    iput p1, p0, Lmt4;->d:I

    iput-object p2, p0, Lmt4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmt4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmt4;->d:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 105
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 106
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lmt4;->d:I

    .line 97
    iput v0, p0, Lmt4;->d:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 99
    iput-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmt4;->d:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 75
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc30;Ld30;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc78;Loe6;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc9c;Lh9c;Lb34;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lmt4;->d:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lea7;Ll87;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig6;Lng0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lvn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lja8;Lpvg;)V
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 3
    iput v0, p0, Lmt4;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p1, Leb3;->b:Leb3;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Lmdf;

    .line 20
    sget-object v1, Lpe8;->d:Lnt5;

    .line 22
    invoke-direct {v0, p2, v1, p1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 25
    const-class p1, Lpe8;

    .line 27
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Le42;->c()Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 37
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p1, p2}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lpe8;

    .line 49
    iput-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 54
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmt4;->d:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xe

    iput v0, p0, Lmt4;->d:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 109
    new-array v1, v0, [I

    iput-object v1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 110
    new-array v1, v0, [F

    iput-object v1, p0, Lmt4;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 111
    iget-object v2, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 112
    iget-object v2, p0, Lmt4;->i:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lklg;Lzt6;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll05;Ln05;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq67;Ltq2;Lg29;Lv47;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxna;Lig6;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxqa;Lig6;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmt4;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lmt4;->i:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lf9c;Loe7;Lcoil/memory/MemoryCache$Key;Lgw8;)Ld8f;
    .locals 8

    .line 1
    new-instance v0, Ld8f;

    .line 3
    iget-object v1, p3, Lgw8;->a:Landroid/graphics/Bitmap;

    .line 5
    iget-object v2, p1, Loe7;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17
    sget-object v3, Lrf3;->MEMORY_CACHE:Lrf3;

    .line 19
    iget-object p3, p3, Lgw8;->b:Ljava/util/Map;

    .line 21
    const-string v2, "coil#disk_cache_key"

    .line 23
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Ljava/lang/String;

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v5

    .line 36
    :goto_0
    const-string v4, "coil#is_sampled"

    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p3

    .line 42
    instance-of v4, p3, Ljava/lang/Boolean;

    .line 44
    if-eqz v4, :cond_1

    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Ljava/lang/Boolean;

    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v4

    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v6, p3

    .line 59
    :goto_1
    sget-object v4, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 61
    if-eqz p0, :cond_3

    .line 63
    iget-boolean p0, p0, Lf9c;->e:Z

    .line 65
    if-eqz p0, :cond_3

    .line 67
    const/4 p3, 0x1

    .line 68
    :cond_3
    move-object v4, p2

    .line 69
    move v7, p3

    .line 70
    move-object v5, v2

    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v0 .. v7}, Ld8f;-><init>(Landroid/graphics/drawable/Drawable;Loe7;Lrf3;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 75
    return-object v0
.end method

.method public static varargs G([Lmt4;)[Lnt4;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 4
    new-array v0, v0, [Lnt4;

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_2

    .line 10
    aget-object v2, p0, v1

    .line 12
    iget-object v3, v2, Lmt4;->e:Ljava/lang/Object;

    .line 14
    iget-object v2, v2, Lmt4;->i:Ljava/lang/Object;

    .line 16
    instance-of v4, v3, Lnt4;

    .line 18
    if-nez v4, :cond_0

    .line 20
    invoke-static {v3}, Lnt4;->f(Ljava/lang/Object;)Lnt4;

    .line 23
    move-result-object v3

    .line 24
    :cond_0
    instance-of v4, v2, Lnt4;

    .line 26
    if-nez v4, :cond_1

    .line 28
    invoke-static {v2}, Lnt4;->f(Ljava/lang/Object;)Lnt4;

    .line 31
    move-result-object v2

    .line 32
    :cond_1
    mul-int/lit8 v4, v1, 0x2

    .line 34
    check-cast v3, Lnt4;

    .line 36
    aput-object v3, v0, v4

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 40
    check-cast v2, Lnt4;

    .line 42
    aput-object v2, v0, v4

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method public static x(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 10
    if-ne v2, p1, :cond_0

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq67;

    .line 5
    iget-object v0, v0, Lq67;->b:Lk1f;

    .line 7
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string p0, "http:"

    .line 17
    const-string v1, "https:"

    .line 19
    invoke-static {v0, p0, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 26
    check-cast p0, Ltq2;

    .line 28
    check-cast p0, Lqq2;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object p0, Ltq2;->a:Lsq2;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object p0, Lsq2;->c:Ljava/util/List;

    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 46
    if-eqz p0, :cond_1

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lmt4;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lmt4;->i:Ljava/lang/Object;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Lmt4;->i:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lmt4;->i:Ljava/lang/Object;

    .line 58
    const-string p0, "Unable to lock file: \'"

    .line 60
    const-string v2, "\'."

    .line 62
    invoke-static {p0, v0, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v1}, Lqh5;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    return-void
.end method

.method public C(Loe7;Ljava/lang/Object;Loda;Ljq4;)Lcoil/memory/MemoryCache$Key;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p4, p1, Loe7;->g:Ljava/util/List;

    .line 6
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lc9c;

    .line 10
    iget-object p0, p0, Lc9c;->m:Loo2;

    .line 12
    iget-object p0, p0, Loo2;->c:Ljava/util/List;

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    if-ge v2, v0, :cond_1

    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lkotlin/Pair;

    .line 29
    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 31
    check-cast v5, Ld68;

    .line 33
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 35
    check-cast v4, Ljava/lang/Class;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-interface {v5, p2, p3}, Ld68;->a(Ljava/lang/Object;Loda;)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v4, v3

    .line 61
    :goto_1
    if-nez v4, :cond_2

    .line 63
    return-object v3

    .line 64
    :cond_2
    iget-object p0, p1, Loe7;->y:Le1b;

    .line 66
    iget-object p0, p0, Le1b;->d:Ljava/util/Map;

    .line 68
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    sget-object p0, Lqe4;->d:Lqe4;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 82
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_7

    .line 99
    move-object p0, p1

    .line 100
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 106
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 112
    new-instance p0, Lcoil/memory/MemoryCache$Key;

    .line 114
    sget-object p1, Lqe4;->d:Lqe4;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-direct {p0, v4, p1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    return-object p0

    .line 123
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 125
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 128
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_6

    .line 134
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 137
    move-result p0

    .line 138
    :goto_3
    if-ge v1, p0, :cond_5

    .line 140
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Le22;

    .line 146
    const-string v0, "coil#transformation_"

    .line 148
    invoke-static {v1, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    iget-object p2, p2, Le22;->a:Ljava/lang/String;

    .line 154
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iget-object p0, p3, Loda;->d:Lrme;

    .line 162
    invoke-virtual {p0}, Lrme;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    const-string p2, "coil#transformation_size"

    .line 168
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    :cond_6
    new-instance p0, Lcoil/memory/MemoryCache$Key;

    .line 173
    invoke-direct {p0, v4, p1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    return-object p0

    .line 177
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/util/Map$Entry;

    .line 183
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {}, Lzb9;->a()V

    .line 193
    return-object v3
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lif8;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lif8;->j:Z

    .line 8
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Lxi7;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget v0, v0, Lif8;->a:I

    .line 16
    invoke-virtual {p0, v0}, Lxi7;->v(I)V

    .line 19
    :cond_0
    return-void
.end method

.method public F(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lc98;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc98;

    .line 8
    iget v1, v0, Lc98;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc98;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc98;

    .line 22
    invoke-direct {v0, p0, p1}, Lc98;-><init>(Lmt4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lc98;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lc98;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    .line 59
    check-cast p1, Lqdf;

    .line 61
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lkyd;

    .line 67
    iput v5, v0, Lc98;->w:I

    .line 69
    invoke-virtual {p1, v3, v0}, Lkyd;->a(Lak0;Ljz2;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 78
    check-cast p0, Lek8;

    .line 80
    iput v4, v0, Lc98;->w:I

    .line 82
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 84
    check-cast p0, Lkx3;

    .line 86
    iget-object p0, p0, Lkx3;->a:Lcqb;

    .line 88
    sget-object p1, Lkx3;->b:Ljpb;

    .line 90
    const/4 v2, -0x1

    .line 91
    invoke-virtual {p0, p1, v2, v0}, Lcqb;->k(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    :goto_3
    sget-object p0, Ltw3;->e:Ljava/util/ArrayList;

    .line 100
    invoke-static {}, Lgw;->d()V

    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    return-object p0
.end method

.method public a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg0d;

    .line 5
    iget-object v0, v0, Lg0d;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 9
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 13
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k1:I

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, -0x2

    .line 17
    if-ne v1, v2, :cond_3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Landroid/view/View;

    .line 25
    if-nez v1, :cond_0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/View;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    if-ne v2, v3, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    if-eqz p0, :cond_2

    .line 78
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 82
    add-int/2addr v0, p0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v0

    .line 90
    sub-int/2addr p0, v2

    .line 91
    return p0

    .line 92
    :cond_3
    if-eqz v1, :cond_5

    .line 94
    if-ne v1, v3, :cond_4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return v1

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public b(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lut8;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lb77;

    .line 21
    invoke-virtual {v1}, Lk2;->o()Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v1, Lk2;->i:Ljava/io/Serializable;

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v2}, Lut8;->c(Ljava/lang/String;)Lelf;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object v3, p0, Lmt4;->e:Ljava/lang/Object;

    .line 40
    check-cast v3, Lwt8;

    .line 42
    invoke-virtual {v2, v3, v0, v1}, Lelf;->a(Lwt8;Lb3i;Lk2;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v1, Lb77;->w:Ljava/util/ArrayList;

    .line 48
    if-nez v1, :cond_2

    .line 50
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-virtual {p0, v1}, Lmt4;->b(Ljava/util/List;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg0d;

    .line 5
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Landroid/view/View;

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Lg0d;->c()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    const/4 v3, -0x2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-virtual {v0}, Lg0d;->c()I

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    if-eqz p0, :cond_2

    .line 69
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 73
    add-int/2addr v0, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 79
    move-result p0

    .line 80
    sub-int/2addr p0, v0

    .line 81
    sub-int/2addr p0, v2

    .line 82
    return p0
.end method

.method public d(Ldj3;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcb7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcb7;

    .line 8
    iget v1, v0, Lcb7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcb7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcb7;

    .line 22
    invoke-direct {v0, p0, p2}, Lcb7;-><init>(Lmt4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lcb7;->t:Ljava/lang/Object;

    .line 27
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Lcb7;->w:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    invoke-interface {p1}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lxs7;

    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    invoke-virtual {p0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 65
    sget-object v1, Lhv3;->a:Lg20;

    .line 67
    invoke-virtual {p1}, Ldj3;->Z()Ln87;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ln87;->getAttributes()Lmp2;

    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lhv3;->b:Lg20;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v1}, Lmp2;->c()Ljava/util/Map;

    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 93
    :try_start_0
    invoke-virtual {p1}, Ldj3;->b()Lkx0;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lbei;->a(Lkx0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :catchall_0
    :cond_3
    iput v2, v0, Lcb7;->w:I

    .line 102
    invoke-virtual {p0, v0}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p2, :cond_4

    .line 108
    return-object p2

    .line 109
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    return-object p0
.end method

.method public e(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->e(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public f(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v1, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 10
    iget-object v1, v1, Luq5;->e:Lvq5;

    .line 12
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lmt4;->f(Landroidx/fragment/app/Fragment;Z)V

    .line 26
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbt5;

    .line 46
    if-eqz p2, :cond_2

    .line 48
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 50
    if-eqz v0, :cond_1

    .line 52
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public g(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public getPaddingEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d1:I

    .line 7
    return p0
.end method

.method public getPaddingStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c1:I

    .line 7
    return p0
.end method

.method public h(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v1, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, p1, v2}, Lmt4;->h(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v2, v1, Lbt5;->b:Z

    .line 46
    if-eqz v2, :cond_1

    .line 48
    :cond_2
    iget-object v1, v1, Lbt5;->a:Lht5;

    .line 50
    invoke-virtual {v1, v0, p1}, Lht5;->a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public i(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->i(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 7
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k1:I

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, -0x2

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    return-object v0
.end method

.method public k(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->k(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v1, v0, Lbt5;->b:Z

    .line 46
    if-eqz v1, :cond_1

    .line 48
    :cond_2
    iget-object v0, v0, Lbt5;->a:Lht5;

    .line 50
    invoke-virtual {v0, p1}, Lht5;->b(Landroidx/fragment/app/Fragment;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public l(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v1, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 10
    iget-object v1, v1, Luq5;->e:Lvq5;

    .line 12
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lmt4;->l(Landroidx/fragment/app/Fragment;Z)V

    .line 26
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbt5;

    .line 46
    if-eqz p2, :cond_2

    .line 48
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 50
    if-eqz v0, :cond_1

    .line 52
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public m(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->m(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public n(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->n(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v1, v0, Lbt5;->b:Z

    .line 46
    if-eqz v1, :cond_1

    .line 48
    :cond_2
    iget-object v0, v0, Lbt5;->a:Lht5;

    .line 50
    invoke-virtual {v0, p1}, Lht5;->c(Landroidx/fragment/app/Fragment;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public o(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lmt4;->o(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbt5;

    .line 42
    if-eqz p3, :cond_2

    .line 44
    iget-boolean p2, p1, Lbt5;->b:Z

    .line 46
    if-eqz p2, :cond_1

    .line 48
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public p(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->p(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public q(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lmt4;->q(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v0, p1, Lbt5;->b:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :cond_2
    iget-object p1, p1, Lbt5;->a:Lht5;

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public r(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroidx/fragment/app/e;

    .line 11
    iget-object v1, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Landroidx/fragment/app/e;->p:Lmt4;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, p2, p3, v2}, Lmt4;->r(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 25
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_3

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lbt5;

    .line 45
    if-eqz p4, :cond_2

    .line 47
    iget-boolean v1, p3, Lbt5;->b:Z

    .line 49
    if-eqz v1, :cond_1

    .line 51
    :cond_2
    iget-object p3, p3, Lbt5;->a:Lht5;

    .line 53
    invoke-virtual {p3, v0, p1, p2}, Lht5;->d(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public s(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroidx/fragment/app/e;

    .line 8
    iget-object v1, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Landroidx/fragment/app/e;->p:Lmt4;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, p1, v2}, Lmt4;->s(Landroidx/fragment/app/Fragment;Z)V

    .line 22
    :cond_0
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbt5;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-boolean v2, v1, Lbt5;->b:Z

    .line 46
    if-eqz v2, :cond_1

    .line 48
    :cond_2
    iget-object v1, v1, Lbt5;->a:Lht5;

    .line 50
    invoke-virtual {v1, v0, p1}, Lht5;->e(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lpe8;

    .line 5
    iget-object v0, p0, Lpe8;->b:Lpre;

    .line 7
    invoke-virtual {v0}, Lpre;->d()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_6

    .line 13
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    const-string v0, "Loaders:"

    .line 18
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 21
    const-string v0, "    "

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    iget-object v3, p0, Lpe8;->b:Lpre;

    .line 31
    invoke-virtual {v3}, Lpre;->d()I

    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_6

    .line 37
    iget-object v3, p0, Lpe8;->b:Lpre;

    .line 39
    invoke-virtual {v3, v2}, Lpre;->e(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lne8;

    .line 45
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    const-string v4, "  #"

    .line 50
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    iget-object v4, p0, Lpe8;->b:Lpre;

    .line 55
    invoke-virtual {v4, v2}, Lpre;->b(I)I

    .line 58
    move-result v4

    .line 59
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 62
    const-string v4, ": "

    .line 64
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3}, Lne8;->toString()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 77
    const-string v4, "mId="

    .line 79
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 85
    const-string v5, " mArgs="

    .line 87
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 97
    const-string v5, "mLoader="

    .line 99
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    iget-object v5, v3, Lne8;->l:Lweh;

    .line 104
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 107
    iget-object v5, v3, Lne8;->l:Lweh;

    .line 109
    const-string v6, "  "

    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 127
    const-string v4, " mListener="

    .line 129
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 132
    iget-object v4, v5, Lweh;->a:Lne8;

    .line 134
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 137
    iget-boolean v4, v5, Lweh;->b:Z

    .line 139
    const-string v8, "mStarted="

    .line 141
    if-nez v4, :cond_0

    .line 143
    iget-boolean v4, v5, Lweh;->e:Z

    .line 145
    if-nez v4, :cond_0

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    iget-boolean v4, v5, Lweh;->b:Z

    .line 156
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 159
    const-string v4, " mContentChanged="

    .line 161
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    iget-boolean v4, v5, Lweh;->e:Z

    .line 166
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 169
    const-string v4, " mProcessingChange="

    .line 171
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 177
    :goto_1
    iget-boolean v4, v5, Lweh;->c:Z

    .line 179
    if-nez v4, :cond_1

    .line 181
    iget-boolean v4, v5, Lweh;->d:Z

    .line 183
    if-eqz v4, :cond_2

    .line 185
    :cond_1
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 188
    const-string v4, "mAbandoned="

    .line 190
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    iget-boolean v4, v5, Lweh;->c:Z

    .line 195
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 198
    const-string v4, " mReset="

    .line 200
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 203
    iget-boolean v4, v5, Lweh;->d:Z

    .line 205
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 208
    :cond_2
    iget-object v4, v5, Lweh;->g:Lp10;

    .line 210
    const-string v9, " waiting="

    .line 212
    if-eqz v4, :cond_3

    .line 214
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 217
    const-string v4, "mTask="

    .line 219
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 222
    iget-object v4, v5, Lweh;->g:Lp10;

    .line 224
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 227
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 230
    iget-object v4, v5, Lweh;->g:Lp10;

    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 238
    :cond_3
    iget-object v4, v5, Lweh;->h:Lp10;

    .line 240
    if-eqz v4, :cond_4

    .line 242
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    const-string v4, "mCancellingTask="

    .line 247
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 250
    iget-object v4, v5, Lweh;->h:Lp10;

    .line 252
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 255
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 258
    iget-object v4, v5, Lweh;->h:Lp10;

    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 266
    :cond_4
    iget-object v4, v3, Lne8;->n:Loe8;

    .line 268
    if-eqz v4, :cond_5

    .line 270
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 273
    const-string v4, "mCallbacks="

    .line 275
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 278
    iget-object v4, v3, Lne8;->n:Loe8;

    .line 280
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 283
    iget-object v4, v3, Lne8;->n:Loe8;

    .line 285
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    const-string v5, "mDeliveredData="

    .line 297
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    iget-boolean v4, v4, Loe8;->e:Z

    .line 302
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 305
    :cond_5
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    const-string v4, "mData="

    .line 310
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    iget-object v4, v3, Lne8;->l:Lweh;

    .line 315
    invoke-virtual {v3}, Lud8;->d()Ljava/lang/Object;

    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    const/16 v6, 0x40

    .line 326
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 329
    invoke-static {v5, v4}, Lowi;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 332
    const-string v5, "}"

    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 344
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 347
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 350
    invoke-virtual {v3}, Lud8;->e()Z

    .line 353
    move-result v3

    .line 354
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 359
    goto/16 :goto_0

    .line 361
    :cond_6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lmt4;->d:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x80

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    const-string v1, "LoaderManager{"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, " in "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 41
    check-cast p0, Lja8;

    .line 43
    invoke-static {p0, v0}, Lowi;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 46
    const-string p0, "}}"

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    const-string v1, "OutputFileOptions{mFile="

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    iget-object v1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 65
    check-cast v1, Ljava/io/File;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", mContentResolver=null, mSaveCollection=null, mContentValues=null, mOutputStream=null, mMetadata="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 77
    check-cast p0, Laq4;

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string p0, "}"

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    const-string v1, "HttpStatement["

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 101
    check-cast p0, Lea7;

    .line 103
    iget-object p0, p0, Lea7;->a:Lmjg;

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const/16 p0, 0x5d

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ldb7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldb7;

    .line 8
    iget v1, v0, Ldb7;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldb7;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldb7;

    .line 22
    invoke-direct {v0, p0, p1}, Ldb7;-><init>(Lmt4;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ldb7;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldb7;->l0:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p0, v0, Ldb7;->X:Ldj3;

    .line 45
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    iget v2, v0, Ldb7;->v:I

    .line 57
    iget v4, v0, Ldb7;->t:I

    .line 59
    iget-object v5, v0, Ldb7;->w:Ln87;

    .line 61
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v2, v0, Ldb7;->v:I

    .line 67
    iget v5, v0, Ldb7;->t:I

    .line 69
    :try_start_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    :try_start_3
    new-instance p1, Lea7;

    .line 78
    invoke-direct {p1}, Lea7;-><init>()V

    .line 81
    iget-object v2, p0, Lmt4;->e:Ljava/lang/Object;

    .line 83
    check-cast v2, Lea7;

    .line 85
    iget-object v7, v2, Lea7;->e:Lo8f;

    .line 87
    iput-object v7, p1, Lea7;->e:Lo8f;

    .line 89
    invoke-virtual {p1, v2}, Lea7;->d(Lea7;)V

    .line 92
    iget-object v2, p0, Lmt4;->i:Ljava/lang/Object;

    .line 94
    check-cast v2, Ll87;

    .line 96
    const/4 v7, 0x0

    .line 97
    iput v7, v0, Ldb7;->t:I

    .line 99
    iput v7, v0, Ldb7;->v:I

    .line 101
    iput v5, v0, Ldb7;->l0:I

    .line 103
    invoke-virtual {v2, p1, v0}, Ll87;->m(Lea7;Ljz2;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_5

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move v2, v7

    .line 111
    move v5, v2

    .line 112
    :goto_1
    check-cast p1, Ln87;

    .line 114
    iput-object p1, v0, Ldb7;->w:Ln87;

    .line 116
    iput v5, v0, Ldb7;->t:I

    .line 118
    iput v2, v0, Ldb7;->v:I

    .line 120
    iput v4, v0, Ldb7;->l0:I

    .line 122
    invoke-static {p1, v0}, Lgui;->b(Ln87;Ljz2;)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    if-ne v4, v1, :cond_6

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move v8, v5

    .line 130
    move-object v5, p1

    .line 131
    move-object p1, v4

    .line 132
    move v4, v8

    .line 133
    :goto_2
    check-cast p1, Ln87;

    .line 135
    invoke-virtual {p1}, Ln87;->d()Ldj3;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v5}, Ln87;->d()Ldj3;

    .line 142
    move-result-object v5

    .line 143
    iput-object v6, v0, Ldb7;->w:Ln87;

    .line 145
    iput-object p1, v0, Ldb7;->X:Ldj3;

    .line 147
    iput v4, v0, Ldb7;->t:I

    .line 149
    iput v2, v0, Ldb7;->v:I

    .line 151
    iput v3, v0, Ldb7;->l0:I

    .line 153
    invoke-virtual {p0, v5, v0}, Lmt4;->d(Ldj3;Ljz2;)Ljava/lang/Object;

    .line 156
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 157
    if-ne p0, v1, :cond_7

    .line 159
    :goto_3
    return-object v1

    .line 160
    :cond_7
    return-object p1

    .line 161
    :catch_0
    move-exception p0

    .line 162
    invoke-static {p0}, Ltzi;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 165
    move-result-object p0

    .line 166
    throw p0
.end method

.method public v(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 3
    const-string v1, "Could not instantiate "

    .line 5
    iget-object v2, p0, Lmt4;->i:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/Map;

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 12
    if-nez v2, :cond_6

    .line 14
    iget-object v2, p0, Lmt4;->e:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 24
    const-string v2, "Context has no PackageManager."

    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/16 v2, 0x80

    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 102
    if-eqz v9, :cond_3

    .line 104
    const-string v9, "backend:"

    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 114
    const-string v9, ","

    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 125
    aget-object v11, v8, v10

    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lmt4;->i:Ljava/lang/Object;

    .line 153
    :cond_6
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 155
    check-cast p0, Ljava/util/Map;

    .line 157
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/String;

    .line 163
    if-nez p0, :cond_7

    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 169
    move-result-object p1

    .line 170
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 172
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    return-object p1

    .line 187
    :catch_1
    move-exception p1

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception p1

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception p1

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception p1

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception p1

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    const-string v1, "Class "

    .line 255
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string p0, " is not found."

    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    :goto_a
    return-object v3
.end method

.method public w(Loe7;Lcoil/memory/MemoryCache$Key;Lrme;Le4d;)Lgw8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget-object v5, v1, Loe7;->o:Lpy0;

    .line 13
    iget-object v6, v1, Loe7;->b:Ljava/lang/Object;

    .line 15
    invoke-virtual {v5}, Lpy0;->a()Z

    .line 18
    move-result v5

    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v5, :cond_1

    .line 22
    :cond_0
    move-object/from16 v16, v7

    .line 24
    goto/16 :goto_13

    .line 26
    :cond_1
    iget-object v5, v0, Lmt4;->e:Ljava/lang/Object;

    .line 28
    check-cast v5, Lc9c;

    .line 30
    iget-object v5, v5, Lc9c;->c:Lc88;

    .line 32
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lg9c;

    .line 38
    if-eqz v5, :cond_7

    .line 40
    iget-object v9, v5, Lg9c;->a:Ll7f;

    .line 42
    invoke-interface {v9, v2}, Ll7f;->u(Lcoil/memory/MemoryCache$Key;)Lgw8;

    .line 45
    move-result-object v9

    .line 46
    if-nez v9, :cond_8

    .line 48
    iget-object v5, v5, Lg9c;->b:Lvi;

    .line 50
    monitor-enter v5

    .line 51
    :try_start_0
    iget-object v9, v5, Lvi;->i:Ljava/lang/Object;

    .line 53
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 55
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v9, :cond_2

    .line 63
    monitor-exit v5

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    :try_start_1
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 68
    move-result v10

    .line 69
    const/4 v11, 0x0

    .line 70
    :goto_0
    if-ge v11, v10, :cond_5

    .line 72
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lo9c;

    .line 78
    iget-object v13, v12, Lo9c;->b:Ljava/lang/ref/WeakReference;

    .line 80
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    move-result-object v13

    .line 84
    check-cast v13, Landroid/graphics/Bitmap;

    .line 86
    if-eqz v13, :cond_3

    .line 88
    new-instance v14, Lgw8;

    .line 90
    iget-object v12, v12, Lo9c;->c:Ljava/util/Map;

    .line 92
    invoke-direct {v14, v13, v12}, Lgw8;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v14, v7

    .line 99
    :goto_1
    if-eqz v14, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object v14, v7

    .line 106
    :goto_2
    iget v9, v5, Lvi;->e:I

    .line 108
    add-int/lit8 v10, v9, 0x1

    .line 110
    iput v10, v5, Lvi;->e:I

    .line 112
    const/16 v10, 0xa

    .line 114
    if-lt v9, v10, :cond_6

    .line 116
    invoke-virtual {v5}, Lvi;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :cond_6
    monitor-exit v5

    .line 120
    move-object v9, v14

    .line 121
    goto :goto_5

    .line 122
    :goto_3
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw v0

    .line 124
    :cond_7
    :goto_4
    move-object v9, v7

    .line 125
    :cond_8
    :goto_5
    if-eqz v9, :cond_0

    .line 127
    iget-object v5, v9, Lgw8;->a:Landroid/graphics/Bitmap;

    .line 129
    const-string v10, "MemoryCacheService"

    .line 131
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 134
    move-result-object v11

    .line 135
    if-nez v11, :cond_9

    .line 137
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 139
    :cond_9
    invoke-static {v1, v11}, Lh9c;->v(Loe7;Landroid/graphics/Bitmap$Config;)Z

    .line 142
    move-result v11

    .line 143
    iget-object v0, v0, Lmt4;->i:Ljava/lang/Object;

    .line 145
    check-cast v0, Lb34;

    .line 147
    const/4 v12, 0x3

    .line 148
    if-nez v11, :cond_b

    .line 150
    if-eqz v0, :cond_a

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const-string v1, ": Cached bitmap is hardware-backed, which is incompatible with the request."

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v12, v10, v0, v7}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    :cond_a
    :goto_6
    const/4 v8, 0x0

    .line 173
    goto/16 :goto_12

    .line 175
    :cond_b
    const-string v11, ")."

    .line 177
    const-string v13, ": Cached image\'s request size ("

    .line 179
    const-string v14, ", "

    .line 181
    iget-object v15, v9, Lgw8;->b:Ljava/util/Map;

    .line 183
    const-string v8, "coil#is_sampled"

    .line 185
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v8

    .line 189
    instance-of v15, v8, Ljava/lang/Boolean;

    .line 191
    if-eqz v15, :cond_c

    .line 193
    check-cast v8, Ljava/lang/Boolean;

    .line 195
    goto :goto_7

    .line 196
    :cond_c
    move-object v8, v7

    .line 197
    :goto_7
    if-eqz v8, :cond_d

    .line 199
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result v8

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    const/4 v8, 0x0

    .line 205
    :goto_8
    sget-object v15, Lrme;->c:Lrme;

    .line 207
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_f

    .line 213
    if-eqz v8, :cond_e

    .line 215
    if-eqz v0, :cond_a

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    const-string v1, ": Requested original size, but cached image is sampled."

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-static {v12, v10, v0, v1}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    goto :goto_6

    .line 239
    :cond_e
    :goto_9
    const/4 v1, 0x1

    .line 240
    goto/16 :goto_11

    .line 242
    :cond_f
    iget-object v2, v2, Lcoil/memory/MemoryCache$Key;->e:Ljava/util/Map;

    .line 244
    const-string v15, "coil#transformation_size"

    .line 246
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/String;

    .line 252
    if-eqz v2, :cond_10

    .line 254
    invoke-virtual {v3}, Lrme;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v8

    .line 262
    goto/16 :goto_12

    .line 264
    :cond_10
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 267
    move-result v2

    .line 268
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 271
    move-result v5

    .line 272
    iget-object v15, v3, Lrme;->a:Loxi;

    .line 274
    iget-object v3, v3, Lrme;->b:Loxi;

    .line 276
    instance-of v12, v15, Lpq3;

    .line 278
    if-eqz v12, :cond_11

    .line 280
    move-object v12, v15

    .line 281
    check-cast v12, Lpq3;

    .line 283
    iget v12, v12, Lpq3;->a:I

    .line 285
    goto :goto_a

    .line 286
    :cond_11
    const v12, 0x7fffffff

    .line 289
    :goto_a
    instance-of v7, v3, Lpq3;

    .line 291
    if-eqz v7, :cond_12

    .line 293
    move-object v7, v3

    .line 294
    check-cast v7, Lpq3;

    .line 296
    iget v7, v7, Lpq3;->a:I

    .line 298
    goto :goto_b

    .line 299
    :cond_12
    const v7, 0x7fffffff

    .line 302
    :goto_b
    invoke-static {v2, v5, v12, v7, v4}, Lpwi;->b(IIIILe4d;)D

    .line 305
    move-result-wide v17

    .line 306
    invoke-static {v1}, Lh;->a(Loe7;)Z

    .line 309
    move-result v1

    .line 310
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 312
    if-eqz v1, :cond_15

    .line 314
    cmpl-double v21, v17, v19

    .line 316
    if-lez v21, :cond_13

    .line 318
    move-wide/from16 v21, v19

    .line 320
    :goto_c
    move-object/from16 v23, v0

    .line 322
    move/from16 p1, v1

    .line 324
    goto :goto_d

    .line 325
    :cond_13
    move-wide/from16 v21, v17

    .line 327
    goto :goto_c

    .line 328
    :goto_d
    int-to-double v0, v12

    .line 329
    move-wide/from16 p2, v0

    .line 331
    int-to-double v0, v2

    .line 332
    mul-double v0, v0, v21

    .line 334
    sub-double v0, p2, v0

    .line 336
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 339
    move-result-wide v0

    .line 340
    cmpg-double v0, v0, v19

    .line 342
    if-lez v0, :cond_e

    .line 344
    int-to-double v0, v7

    .line 345
    move-wide/from16 p2, v0

    .line 347
    int-to-double v0, v5

    .line 348
    mul-double v21, v21, v0

    .line 350
    sub-double v0, p2, v21

    .line 352
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 355
    move-result-wide v0

    .line 356
    cmpg-double v0, v0, v19

    .line 358
    if-gtz v0, :cond_14

    .line 360
    goto :goto_9

    .line 361
    :cond_14
    const/4 v1, 0x1

    .line 362
    goto :goto_f

    .line 363
    :cond_15
    move-object/from16 v23, v0

    .line 365
    move/from16 p1, v1

    .line 367
    const/high16 v0, -0x80000000

    .line 369
    if-eq v12, v0, :cond_16

    .line 371
    const v1, 0x7fffffff

    .line 374
    if-ne v12, v1, :cond_17

    .line 376
    :cond_16
    const/4 v1, 0x1

    .line 377
    goto :goto_e

    .line 378
    :cond_17
    sub-int/2addr v12, v2

    .line 379
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 382
    move-result v12

    .line 383
    const/4 v1, 0x1

    .line 384
    if-gt v12, v1, :cond_19

    .line 386
    :goto_e
    if-eq v7, v0, :cond_1c

    .line 388
    const v0, 0x7fffffff

    .line 391
    if-ne v7, v0, :cond_18

    .line 393
    goto/16 :goto_11

    .line 395
    :cond_18
    sub-int/2addr v7, v5

    .line 396
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 399
    move-result v0

    .line 400
    if-gt v0, v1, :cond_19

    .line 402
    goto/16 :goto_11

    .line 404
    :cond_19
    :goto_f
    cmpg-double v0, v17, v19

    .line 406
    if-nez v0, :cond_1a

    .line 408
    goto :goto_10

    .line 409
    :cond_1a
    if-nez p1, :cond_1b

    .line 411
    if-eqz v23, :cond_a

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    const-string v1, ") does not exactly match the requested size ("

    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    const/4 v1, 0x0

    .line 461
    const/4 v2, 0x3

    .line 462
    invoke-static {v2, v10, v0, v1}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    goto/16 :goto_6

    .line 467
    :cond_1b
    :goto_10
    cmpl-double v0, v17, v19

    .line 469
    if-lez v0, :cond_1c

    .line 471
    if-eqz v8, :cond_1c

    .line 473
    if-eqz v23, :cond_a

    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    const-string v1, ") is smaller than the requested size ("

    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    const/4 v1, 0x0

    .line 523
    const/4 v2, 0x3

    .line 524
    invoke-static {v2, v10, v0, v1}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    goto/16 :goto_6

    .line 529
    :cond_1c
    :goto_11
    move v8, v1

    .line 530
    :goto_12
    if-eqz v8, :cond_1d

    .line 532
    return-object v9

    .line 533
    :cond_1d
    const/16 v16, 0x0

    .line 535
    :goto_13
    return-object v16
.end method

.method public y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/SparseIntArray;

    .line 5
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 8
    return-void
.end method

.method public z(Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmt4;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 13
    instance-of v0, p1, Lkq7;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lkq7;

    .line 20
    iget v6, v0, Lkq7;->w:I

    .line 22
    and-int v7, v6, v3

    .line 24
    if-eqz v7, :cond_0

    .line 26
    sub-int/2addr v6, v3

    .line 27
    iput v6, v0, Lkq7;->w:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lkq7;

    .line 32
    invoke-direct {v0, p0, p1}, Lkq7;-><init>(Lmt4;Ljz2;)V

    .line 35
    :goto_0
    iget-object p1, v0, Lkq7;->t:Ljava/lang/Object;

    .line 37
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v6, v0, Lkq7;->w:I

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 44
    if-eq v6, v4, :cond_2

    .line 46
    if-ne v6, v1, :cond_1

    .line 48
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    move-object v5, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lmt4;->i:Ljava/lang/Object;

    .line 66
    check-cast p1, Ld30;

    .line 68
    iput v4, v0, Lkq7;->w:I

    .line 70
    iget-object p1, p1, Ld30;->a:Lmd6;

    .line 72
    const-string v2, "AUTO_ACCEPT_ASSIGNMENT_ENABLED"

    .line 74
    invoke-virtual {p1, v2, v7, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v3, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 89
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 94
    check-cast p0, Lc30;

    .line 96
    iput v1, v0, Lkq7;->w:I

    .line 98
    iget-object p0, p0, Lc30;->a:Lcqb;

    .line 100
    sget-object p1, Lc30;->b:Lhpb;

    .line 102
    invoke-virtual {p0, p1, v7, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    if-ne v5, v3, :cond_6

    .line 108
    :goto_2
    move-object v5, v3

    .line 109
    :cond_6
    :goto_3
    return-object v5

    .line 110
    :sswitch_0
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 112
    check-cast v0, Lc78;

    .line 114
    instance-of v1, p1, Lii7;

    .line 116
    if-eqz v1, :cond_7

    .line 118
    move-object v1, p1

    .line 119
    check-cast v1, Lii7;

    .line 121
    iget v6, v1, Lii7;->X:I

    .line 123
    and-int v7, v6, v3

    .line 125
    if-eqz v7, :cond_7

    .line 127
    sub-int/2addr v6, v3

    .line 128
    iput v6, v1, Lii7;->X:I

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    new-instance v1, Lii7;

    .line 133
    invoke-direct {v1, p0, p1}, Lii7;-><init>(Lmt4;Ljz2;)V

    .line 136
    :goto_4
    iget-object p1, v1, Lii7;->v:Ljava/lang/Object;

    .line 138
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 140
    iget v6, v1, Lii7;->X:I

    .line 142
    if-eqz v6, :cond_9

    .line 144
    if-ne v6, v4, :cond_8

    .line 146
    iget-object v0, v1, Lii7;->t:Lc78;

    .line 148
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 159
    iget-object p1, v0, Lc78;->a:Lmy0;

    .line 161
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Long;

    .line 167
    if-nez p1, :cond_b

    .line 169
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 171
    check-cast p0, Loe6;

    .line 173
    iput-object v0, v1, Lii7;->t:Lc78;

    .line 175
    iput v4, v1, Lii7;->X:I

    .line 177
    invoke-virtual {p0, v1}, Loe6;->a(Ljz2;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v3, :cond_a

    .line 183
    move-object v5, v3

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    :goto_5
    check-cast p1, Lny1;

    .line 187
    iget-wide p0, p1, Lny1;->e:J

    .line 189
    new-instance v1, Ljava/lang/Long;

    .line 191
    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 194
    iget-object p0, v0, Lc78;->a:Lmy0;

    .line 196
    invoke-interface {p0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 199
    :cond_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    :goto_6
    return-object v5

    .line 202
    :sswitch_1
    instance-of v0, p1, Lvw6;

    .line 204
    if-eqz v0, :cond_c

    .line 206
    move-object v0, p1

    .line 207
    check-cast v0, Lvw6;

    .line 209
    iget v6, v0, Lvw6;->X:I

    .line 211
    and-int v7, v6, v3

    .line 213
    if-eqz v7, :cond_c

    .line 215
    sub-int/2addr v6, v3

    .line 216
    iput v6, v0, Lvw6;->X:I

    .line 218
    goto :goto_7

    .line 219
    :cond_c
    new-instance v0, Lvw6;

    .line 221
    invoke-direct {v0, p0, p1}, Lvw6;-><init>(Lmt4;Ljz2;)V

    .line 224
    :goto_7
    iget-object p1, v0, Lvw6;->v:Ljava/lang/Object;

    .line 226
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 228
    iget v6, v0, Lvw6;->X:I

    .line 230
    if-eqz v6, :cond_f

    .line 232
    if-eq v6, v4, :cond_e

    .line 234
    if-ne v6, v1, :cond_d

    .line 236
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 239
    move-object v5, p1

    .line 240
    goto :goto_a

    .line 241
    :cond_d
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 244
    goto :goto_a

    .line 245
    :cond_e
    iget-object p0, v0, Lvw6;->t:Lklg;

    .line 247
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 250
    goto :goto_8

    .line 251
    :cond_f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 254
    iget-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    .line 256
    check-cast p1, Lklg;

    .line 258
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 260
    check-cast p0, Lzt6;

    .line 262
    iput-object p1, v0, Lvw6;->t:Lklg;

    .line 264
    iput v4, v0, Lvw6;->X:I

    .line 266
    invoke-virtual {p0, v0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v3, :cond_10

    .line 272
    goto :goto_9

    .line 273
    :cond_10
    move-object v8, p1

    .line 274
    move-object p1, p0

    .line 275
    move-object p0, v8

    .line 276
    :goto_8
    check-cast p1, Lkvd;

    .line 278
    iget-object p1, p1, Lkvd;->a:Ltvf;

    .line 280
    iput-object v5, v0, Lvw6;->t:Lklg;

    .line 282
    iput v1, v0, Lvw6;->X:I

    .line 284
    invoke-virtual {p0, p1, v0}, Lklg;->a(Ltvf;Ljz2;)Ljava/lang/Object;

    .line 287
    move-result-object v5

    .line 288
    if-ne v5, v3, :cond_11

    .line 290
    :goto_9
    move-object v5, v3

    .line 291
    :cond_11
    :goto_a
    return-object v5

    .line 292
    :sswitch_2
    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 294
    check-cast v0, Ll05;

    .line 296
    instance-of v1, p1, Lzi6;

    .line 298
    if-eqz v1, :cond_12

    .line 300
    move-object v1, p1

    .line 301
    check-cast v1, Lzi6;

    .line 303
    iget v6, v1, Lzi6;->X:I

    .line 305
    and-int v7, v6, v3

    .line 307
    if-eqz v7, :cond_12

    .line 309
    sub-int/2addr v6, v3

    .line 310
    iput v6, v1, Lzi6;->X:I

    .line 312
    goto :goto_b

    .line 313
    :cond_12
    new-instance v1, Lzi6;

    .line 315
    invoke-direct {v1, p0, p1}, Lzi6;-><init>(Lmt4;Ljz2;)V

    .line 318
    :goto_b
    iget-object p1, v1, Lzi6;->v:Ljava/lang/Object;

    .line 320
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 322
    iget v6, v1, Lzi6;->X:I

    .line 324
    if-eqz v6, :cond_14

    .line 326
    if-ne v6, v4, :cond_13

    .line 328
    iget-object p0, v1, Lzi6;->t:Lk05;

    .line 330
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 333
    goto :goto_c

    .line 334
    :cond_13
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 337
    goto :goto_d

    .line 338
    :cond_14
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 341
    iget-object p1, v0, Ll05;->a:Lmy0;

    .line 343
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 346
    move-result-object p1

    .line 347
    move-object v5, p1

    .line 348
    check-cast v5, Lk05;

    .line 350
    if-eqz v5, :cond_15

    .line 352
    goto :goto_d

    .line 353
    :cond_15
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 355
    check-cast p0, Ln05;

    .line 357
    iput-object v5, v1, Lzi6;->t:Lk05;

    .line 359
    iput v4, v1, Lzi6;->X:I

    .line 361
    invoke-virtual {p0, v1}, Ln05;->a(Ljz2;)Ljava/lang/Object;

    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v3, :cond_16

    .line 367
    move-object v5, v3

    .line 368
    goto :goto_d

    .line 369
    :cond_16
    move-object p0, v5

    .line 370
    :goto_c
    move-object v5, p1

    .line 371
    check-cast v5, Lk05;

    .line 373
    iget-object p1, v0, Ll05;->a:Lmy0;

    .line 375
    invoke-interface {p1, p0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 378
    :goto_d
    return-object v5

    .line 379
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
