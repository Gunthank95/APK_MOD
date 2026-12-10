.class public final Lzs;
.super Lms;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Low8;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final i1:Lple;

.field public static final j1:[I

.field public static final k1:Z


# instance fields
.field public A0:Z

.field public B0:Landroid/view/ViewGroup;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/view/View;

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:[Lys;

.field public N0:Lys;

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:Landroid/content/res/Configuration;

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:Z

.field public X0:Lus;

.field public Y0:Lus;

.field public Z0:Z

.field public a1:I

.field public final b1:Lns;

.field public c1:Z

.field public d1:Landroid/graphics/Rect;

.field public e1:Landroid/graphics/Rect;

.field public f1:Lpu;

.field public g1:Landroid/window/OnBackInvokedDispatcher;

.field public h1:Landroid/window/OnBackInvokedCallback;

.field public final l0:Ljava/lang/Object;

.field public final m0:Landroid/content/Context;

.field public n0:Landroid/view/Window;

.field public o0:Lts;

.field public p0:Lr3h;

.field public q0:Lt9f;

.field public r0:Ljava/lang/CharSequence;

.field public s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public t0:Lqrh;

.field public u0:Lg0d;

.field public v0:Lq6;

.field public w0:Landroidx/appcompat/widget/ActionBarContextView;

.field public x0:Landroid/widget/PopupWindow;

.field public y0:Lns;

.field public z0:Ldwg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lple;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 7
    sput-object v0, Lzs;->i1:Lple;

    .line 9
    const v0, 0x1010054

    .line 12
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lzs;->j1:[I

    .line 18
    const-string v0, "robolectric"

    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 28
    sput-boolean v0, Lzs;->k1:Z

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lfs;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lzs;->z0:Ldwg;

    .line 7
    const/16 v0, -0x64

    .line 9
    iput v0, p0, Lzs;->T0:I

    .line 11
    new-instance v1, Lns;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lns;-><init>(Lzs;I)V

    .line 17
    iput-object v1, p0, Lzs;->b1:Lns;

    .line 19
    iput-object p1, p0, Lzs;->m0:Landroid/content/Context;

    .line 21
    iput-object p4, p0, Lzs;->l0:Ljava/lang/Object;

    .line 23
    instance-of p4, p4, Landroid/app/Dialog;

    .line 25
    if-eqz p4, :cond_2

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    instance-of p4, p1, Lds;

    .line 31
    if-eqz p4, :cond_0

    .line 33
    move-object p3, p1

    .line 34
    check-cast p3, Lds;

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of p4, p1, Landroid/content/ContextWrapper;

    .line 39
    if-eqz p4, :cond_1

    .line 41
    check-cast p1, Landroid/content/ContextWrapper;

    .line 43
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    .line 50
    invoke-virtual {p3}, Lds;->v()Lms;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lzs;

    .line 56
    iget p1, p1, Lzs;->T0:I

    .line 58
    iput p1, p0, Lzs;->T0:I

    .line 60
    :cond_2
    iget p1, p0, Lzs;->T0:I

    .line 62
    if-ne p1, v0, :cond_3

    .line 64
    iget-object p1, p0, Lzs;->l0:Ljava/lang/Object;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    sget-object p3, Lzs;->i1:Lple;

    .line 76
    invoke-virtual {p3, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lzs;->T0:I

    .line 90
    iget-object p1, p0, Lzs;->l0:Ljava/lang/Object;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    invoke-virtual {p0, p2}, Lzs;->o(Landroid/view/Window;)V

    .line 108
    :cond_4
    invoke-static {}, Let;->d()V

    .line 111
    return-void
.end method

.method public static p(Landroid/content/Context;)Lxe8;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lms;->i:Lxe8;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    iget-object v1, v0, Lxe8;->a:Lye8;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lqs;->b(Landroid/content/res/Configuration;)Lxe8;

    .line 31
    move-result-object p0

    .line 32
    iget-object v2, v1, Lye8;->a:Landroid/os/LocaleList;

    .line 34
    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    sget-object v0, Lxe8;->b:Lxe8;

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 45
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Lxe8;->b()I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {p0}, Lxe8;->b()I

    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v4

    .line 58
    if-ge v3, v5, :cond_5

    .line 60
    invoke-virtual {v0}, Lxe8;->b()I

    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_3

    .line 66
    iget-object v4, v1, Lye8;->a:Landroid/os/LocaleList;

    .line 68
    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v0}, Lxe8;->b()I

    .line 76
    move-result v4

    .line 77
    sub-int v4, v3, v4

    .line 79
    iget-object v5, p0, Lxe8;->a:Lye8;

    .line 81
    iget-object v5, v5, Lye8;->a:Landroid/os/LocaleList;

    .line 83
    invoke-virtual {v5, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 86
    move-result-object v4

    .line 87
    :goto_2
    if-eqz v4, :cond_4

    .line 89
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 98
    move-result v0

    .line 99
    new-array v0, v0, [Ljava/util/Locale;

    .line 101
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, [Ljava/util/Locale;

    .line 107
    new-instance v1, Landroid/os/LocaleList;

    .line 109
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 112
    new-instance v0, Lxe8;

    .line 114
    new-instance v2, Lye8;

    .line 116
    invoke-direct {v2, v1}, Lye8;-><init>(Landroid/os/LocaleList;)V

    .line 119
    invoke-direct {v0, v2}, Lxe8;-><init>(Lye8;)V

    .line 122
    :goto_3
    iget-object v1, v0, Lxe8;->a:Lye8;

    .line 124
    iget-object v1, v1, Lye8;->a:Landroid/os/LocaleList;

    .line 126
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 132
    return-object p0

    .line 133
    :cond_6
    return-object v0
.end method

.method public static t(Landroid/content/Context;ILxe8;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    if-eqz p4, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 41
    if-eqz p3, :cond_3

    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 53
    if-eqz p2, :cond_4

    .line 55
    invoke-static {p1, p2}, Lqs;->d(Landroid/content/res/Configuration;Lxe8;)V

    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzs;->w()V

    .line 4
    iget-boolean v0, p0, Lzs;->G0:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lzs;->p0:Lr3h;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lzs;->l0:Ljava/lang/Object;

    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    new-instance v1, Lr3h;

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 23
    iget-boolean v2, p0, Lzs;->H0:Z

    .line 25
    invoke-direct {v1, v0, v2}, Lr3h;-><init>(Landroid/app/Activity;Z)V

    .line 28
    iput-object v1, p0, Lzs;->p0:Lr3h;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    new-instance v1, Lr3h;

    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 39
    invoke-direct {v1, v0}, Lr3h;-><init>(Landroid/app/Dialog;)V

    .line 42
    iput-object v1, p0, Lzs;->p0:Lr3h;

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lzs;->p0:Lr3h;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-boolean p0, p0, Lzs;->c1:Z

    .line 50
    invoke-virtual {v0, p0}, Lr3h;->d(Z)V

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final B(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzs;->a1:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lzs;->a1:I

    .line 9
    iget-boolean p1, p0, Lzs;->Z0:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lzs;->n0:Landroid/view/Window;

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 21
    iget-object v0, p0, Lzs;->b1:Lns;

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    iput-boolean v1, p0, Lzs;->Z0:Z

    .line 28
    :cond_0
    return-void
.end method

.method public final C(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_5

    .line 6
    if-eq p2, v1, :cond_4

    .line 8
    if-eqz p2, :cond_2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_4

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    iget-object p2, p0, Lzs;->Y0:Lus;

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-instance p2, Lus;

    .line 25
    invoke-direct {p2, p0, p1}, Lus;-><init>(Lzs;Landroid/content/Context;)V

    .line 28
    iput-object p2, p0, Lzs;->Y0:Lus;

    .line 30
    :cond_0
    iget-object p0, p0, Lzs;->Y0:Lus;

    .line 32
    invoke-virtual {p0}, Lus;->g()I

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 39
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object p2

    .line 48
    const-string v0, "uimode"

    .line 50
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/app/UiModeManager;

    .line 56
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, p1}, Lzs;->y(Landroid/content/Context;)Lws;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lws;->g()I

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    return p2

    .line 73
    :cond_5
    :goto_0
    return v1
.end method

.method public final D()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzs;->O0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lzs;->O0:Z

    .line 6
    invoke-virtual {p0, v1}, Lzs;->z(I)Lys;

    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lys;->m:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 15
    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p0, v2, v4}, Lzs;->s(Lys;Z)V

    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lzs;->v0:Lq6;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lq6;->a()V

    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lzs;->A()V

    .line 32
    iget-object p0, p0, Lzs;->p0:Lr3h;

    .line 34
    if-eqz p0, :cond_4

    .line 36
    iget-object p0, p0, Lr3h;->e:Lvh3;

    .line 38
    if-eqz p0, :cond_4

    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lxyf;

    .line 43
    iget-object v0, v0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 45
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->R0:Ltyf;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    iget-object v0, v0, Ltyf;->e:Lhy8;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    check-cast p0, Lxyf;

    .line 55
    iget-object p0, p0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 57
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->R0:Ltyf;

    .line 59
    if-nez p0, :cond_2

    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Ltyf;->e:Lhy8;

    .line 65
    :goto_0
    if-eqz p0, :cond_3

    .line 67
    invoke-virtual {p0}, Lhy8;->collapseActionView()Z

    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    return v1
.end method

.method public final E(Lys;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, Lys;->m:Z

    .line 7
    iget v3, v1, Lys;->a:I

    .line 9
    if-nez v2, :cond_1a

    .line 11
    iget-boolean v2, v0, Lzs;->R0:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_9

    .line 17
    :cond_0
    iget-object v2, v0, Lzs;->m0:Landroid/content/Context;

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_1

    .line 36
    goto/16 :goto_9

    .line 38
    :cond_1
    iget-object v4, v0, Lzs;->n0:Landroid/view/Window;

    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 47
    iget-object v6, v1, Lys;->h:Lqw8;

    .line 49
    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 55
    invoke-virtual {v0, v1, v5}, Lzs;->s(Lys;Z)V

    .line 58
    return-void

    .line 59
    :cond_2
    const-string v4, "window"

    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 67
    if-nez v4, :cond_3

    .line 69
    goto/16 :goto_9

    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lzs;->G(Lys;Landroid/view/KeyEvent;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 77
    goto/16 :goto_9

    .line 79
    :cond_4
    iget-object v6, v1, Lys;->e:Lxs;

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6

    .line 85
    iget-boolean v9, v1, Lys;->n:Z

    .line 87
    if-eqz v9, :cond_5

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v2, v1, Lys;->g:Landroid/view/View;

    .line 92
    if-eqz v2, :cond_18

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_18

    .line 100
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v2, v6, :cond_18

    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_6
    :goto_0
    if-nez v6, :cond_b

    .line 110
    invoke-virtual {v0}, Lzs;->A()V

    .line 113
    iget-object v6, v0, Lzs;->p0:Lr3h;

    .line 115
    if-eqz v6, :cond_7

    .line 117
    invoke-virtual {v6}, Lr3h;->b()Landroid/content/Context;

    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v6, 0x0

    .line 123
    :goto_1
    if-nez v6, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object v2, v6

    .line 127
    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    const v10, 0x7f040016

    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 155
    if-eqz v10, :cond_9

    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 160
    :cond_9
    const v10, 0x7f0404cc

    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 168
    if-eqz v6, :cond_a

    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const v6, 0x7f150341

    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 180
    :goto_3
    new-instance v6, Lez2;

    .line 182
    invoke-direct {v6, v2, v7}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 185
    invoke-virtual {v6}, Lez2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 192
    iput-object v6, v1, Lys;->j:Lez2;

    .line 194
    sget-object v2, Lj7c;->j:[I

    .line 196
    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 199
    move-result-object v2

    .line 200
    const/16 v6, 0x56

    .line 202
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 205
    move-result v6

    .line 206
    iput v6, v1, Lys;->b:I

    .line 208
    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 211
    move-result v6

    .line 212
    iput v6, v1, Lys;->d:I

    .line 214
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 217
    new-instance v2, Lxs;

    .line 219
    iget-object v6, v1, Lys;->j:Lez2;

    .line 221
    invoke-direct {v2, v0, v6}, Lxs;-><init>(Lzs;Lez2;)V

    .line 224
    iput-object v2, v1, Lys;->e:Lxs;

    .line 226
    const/16 v2, 0x51

    .line 228
    iput v2, v1, Lys;->c:I

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    iget-boolean v2, v1, Lys;->n:Z

    .line 233
    if-eqz v2, :cond_c

    .line 235
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_c

    .line 241
    iget-object v2, v1, Lys;->e:Lxs;

    .line 243
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 246
    :cond_c
    :goto_4
    iget-object v2, v1, Lys;->g:Landroid/view/View;

    .line 248
    if-eqz v2, :cond_d

    .line 250
    iput-object v2, v1, Lys;->f:Landroid/view/View;

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    iget-object v2, v1, Lys;->h:Lqw8;

    .line 255
    if-nez v2, :cond_e

    .line 257
    goto/16 :goto_8

    .line 259
    :cond_e
    iget-object v2, v0, Lzs;->u0:Lg0d;

    .line 261
    if-nez v2, :cond_f

    .line 263
    new-instance v2, Lg0d;

    .line 265
    const/4 v6, 0x6

    .line 266
    invoke-direct {v2, v6, v0}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 269
    iput-object v2, v0, Lzs;->u0:Lg0d;

    .line 271
    :cond_f
    iget-object v2, v0, Lzs;->u0:Lg0d;

    .line 273
    iget-object v6, v1, Lys;->i:Lwc8;

    .line 275
    if-nez v6, :cond_10

    .line 277
    new-instance v6, Lwc8;

    .line 279
    iget-object v9, v1, Lys;->j:Lez2;

    .line 281
    invoke-direct {v6, v9}, Lwc8;-><init>(Landroid/content/ContextWrapper;)V

    .line 284
    iput-object v6, v1, Lys;->i:Lwc8;

    .line 286
    iput-object v2, v6, Lwc8;->v:Lty8;

    .line 288
    iget-object v2, v1, Lys;->h:Lqw8;

    .line 290
    iget-object v9, v2, Lqw8;->a:Landroid/content/Context;

    .line 292
    invoke-virtual {v2, v6, v9}, Lqw8;->b(Luy8;Landroid/content/Context;)V

    .line 295
    :cond_10
    iget-object v2, v1, Lys;->i:Lwc8;

    .line 297
    iget-object v6, v1, Lys;->e:Lxs;

    .line 299
    iget-object v9, v2, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 301
    if-nez v9, :cond_12

    .line 303
    iget-object v9, v2, Lwc8;->e:Landroid/view/LayoutInflater;

    .line 305
    const v10, 0x7f0d000d

    .line 308
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 314
    iput-object v6, v2, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 316
    iget-object v6, v2, Lwc8;->w:Lvc8;

    .line 318
    if-nez v6, :cond_11

    .line 320
    new-instance v6, Lvc8;

    .line 322
    invoke-direct {v6, v2}, Lvc8;-><init>(Lwc8;)V

    .line 325
    iput-object v6, v2, Lwc8;->w:Lvc8;

    .line 327
    :cond_11
    iget-object v6, v2, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 329
    iget-object v9, v2, Lwc8;->w:Lvc8;

    .line 331
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 334
    iget-object v6, v2, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 336
    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 339
    :cond_12
    iget-object v2, v2, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 341
    iput-object v2, v1, Lys;->f:Landroid/view/View;

    .line 343
    if-eqz v2, :cond_19

    .line 345
    :goto_5
    iget-object v2, v1, Lys;->f:Landroid/view/View;

    .line 347
    if-nez v2, :cond_13

    .line 349
    goto/16 :goto_8

    .line 351
    :cond_13
    iget-object v2, v1, Lys;->g:Landroid/view/View;

    .line 353
    if-eqz v2, :cond_14

    .line 355
    goto :goto_6

    .line 356
    :cond_14
    iget-object v2, v1, Lys;->i:Lwc8;

    .line 358
    iget-object v6, v2, Lwc8;->w:Lvc8;

    .line 360
    if-nez v6, :cond_15

    .line 362
    new-instance v6, Lvc8;

    .line 364
    invoke-direct {v6, v2}, Lvc8;-><init>(Lwc8;)V

    .line 367
    iput-object v6, v2, Lwc8;->w:Lvc8;

    .line 369
    :cond_15
    iget-object v2, v2, Lwc8;->w:Lvc8;

    .line 371
    invoke-virtual {v2}, Lvc8;->getCount()I

    .line 374
    move-result v2

    .line 375
    if-lez v2, :cond_19

    .line 377
    :goto_6
    iget-object v2, v1, Lys;->f:Landroid/view/View;

    .line 379
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 382
    move-result-object v2

    .line 383
    if-nez v2, :cond_16

    .line 385
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 387
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 390
    :cond_16
    iget v6, v1, Lys;->b:I

    .line 392
    iget-object v9, v1, Lys;->e:Lxs;

    .line 394
    invoke-virtual {v9, v6}, Lxs;->setBackgroundResource(I)V

    .line 397
    iget-object v6, v1, Lys;->f:Landroid/view/View;

    .line 399
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 402
    move-result-object v6

    .line 403
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 405
    if-eqz v9, :cond_17

    .line 407
    check-cast v6, Landroid/view/ViewGroup;

    .line 409
    iget-object v9, v1, Lys;->f:Landroid/view/View;

    .line 411
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 414
    :cond_17
    iget-object v6, v1, Lys;->e:Lxs;

    .line 416
    iget-object v9, v1, Lys;->f:Landroid/view/View;

    .line 418
    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    iget-object v2, v1, Lys;->f:Landroid/view/View;

    .line 423
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_18

    .line 429
    iget-object v2, v1, Lys;->f:Landroid/view/View;

    .line 431
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 434
    :cond_18
    move v10, v8

    .line 435
    :goto_7
    iput-boolean v7, v1, Lys;->l:Z

    .line 437
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 439
    const/high16 v15, 0x820000

    .line 441
    const/16 v16, -0x3

    .line 443
    const/4 v11, -0x2

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/16 v14, 0x3ea

    .line 448
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 451
    iget v2, v1, Lys;->c:I

    .line 453
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 455
    iget v2, v1, Lys;->d:I

    .line 457
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 459
    iget-object v2, v1, Lys;->e:Lxs;

    .line 461
    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    iput-boolean v5, v1, Lys;->m:Z

    .line 466
    if-nez v3, :cond_1a

    .line 468
    invoke-virtual {v0}, Lzs;->I()V

    .line 471
    return-void

    .line 472
    :cond_19
    :goto_8
    iput-boolean v5, v1, Lys;->n:Z

    .line 474
    :cond_1a
    :goto_9
    return-void
.end method

.method public final F(Lys;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lys;->k:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p3}, Lzs;->G(Lys;Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    :cond_1
    iget-object p0, p1, Lys;->h:Lqw8;

    .line 21
    if-eqz p0, :cond_2

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Lqw8;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final G(Lys;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lzs;->R0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_5

    .line 8
    :cond_0
    iget-boolean v0, p1, Lys;->k:Z

    .line 10
    iget v2, p1, Lys;->a:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v3

    .line 16
    :cond_1
    iget-object v0, p0, Lzs;->N0:Lys;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-eq v0, p1, :cond_2

    .line 22
    invoke-virtual {p0, v0, v1}, Lzs;->s(Lys;Z)V

    .line 25
    :cond_2
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Lys;->g:Landroid/view/View;

    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 41
    if-eqz v2, :cond_5

    .line 43
    if-ne v2, v4, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v3

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 51
    iget-object v6, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 53
    if-eqz v6, :cond_6

    .line 55
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 58
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 60
    check-cast v6, Lxyf;

    .line 62
    iput-boolean v3, v6, Lxyf;->l:Z

    .line 64
    :cond_6
    iget-object v6, p1, Lys;->g:Landroid/view/View;

    .line 66
    if-nez v6, :cond_1d

    .line 68
    iget-object v6, p1, Lys;->h:Lqw8;

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz v6, :cond_7

    .line 73
    iget-boolean v8, p1, Lys;->o:Z

    .line 75
    if-eqz v8, :cond_17

    .line 77
    :cond_7
    if-nez v6, :cond_10

    .line 79
    iget-object v6, p0, Lzs;->m0:Landroid/content/Context;

    .line 81
    if-eqz v2, :cond_8

    .line 83
    if-ne v2, v4, :cond_c

    .line 85
    :cond_8
    iget-object v4, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 87
    if-eqz v4, :cond_c

    .line 89
    new-instance v4, Landroid/util/TypedValue;

    .line 91
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 94
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 97
    move-result-object v8

    .line 98
    const v9, 0x7f04001d

    .line 101
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 104
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 106
    const v10, 0x7f04001e

    .line 109
    if-eqz v9, :cond_9

    .line 111
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 122
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 124
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 127
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    move-object v9, v7

    .line 135
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 137
    if-eqz v10, :cond_b

    .line 139
    if-nez v9, :cond_a

    .line 141
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 152
    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 154
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 157
    :cond_b
    if-eqz v9, :cond_c

    .line 159
    new-instance v4, Lez2;

    .line 161
    invoke-direct {v4, v6, v1}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 164
    invoke-virtual {v4}, Lez2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 171
    move-object v6, v4

    .line 172
    :cond_c
    new-instance v4, Lqw8;

    .line 174
    invoke-direct {v4, v6}, Lqw8;-><init>(Landroid/content/Context;)V

    .line 177
    iput-object p0, v4, Lqw8;->e:Low8;

    .line 179
    iget-object v6, p1, Lys;->h:Lqw8;

    .line 181
    if-ne v4, v6, :cond_d

    .line 183
    goto :goto_3

    .line 184
    :cond_d
    if-eqz v6, :cond_e

    .line 186
    iget-object v8, p1, Lys;->i:Lwc8;

    .line 188
    invoke-virtual {v6, v8}, Lqw8;->r(Luy8;)V

    .line 191
    :cond_e
    iput-object v4, p1, Lys;->h:Lqw8;

    .line 193
    iget-object v6, p1, Lys;->i:Lwc8;

    .line 195
    if-eqz v6, :cond_f

    .line 197
    iget-object v8, v4, Lqw8;->a:Landroid/content/Context;

    .line 199
    invoke-virtual {v4, v6, v8}, Lqw8;->b(Luy8;Landroid/content/Context;)V

    .line 202
    :cond_f
    :goto_3
    iget-object v4, p1, Lys;->h:Lqw8;

    .line 204
    if-nez v4, :cond_10

    .line 206
    goto :goto_5

    .line 207
    :cond_10
    if-eqz v5, :cond_12

    .line 209
    iget-object v4, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 211
    if-eqz v4, :cond_12

    .line 213
    iget-object v6, p0, Lzs;->t0:Lqrh;

    .line 215
    if-nez v6, :cond_11

    .line 217
    new-instance v6, Lqrh;

    .line 219
    invoke-direct {v6, p0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 222
    iput-object v6, p0, Lzs;->t0:Lqrh;

    .line 224
    :cond_11
    iget-object v6, p1, Lys;->h:Lqw8;

    .line 226
    iget-object v8, p0, Lzs;->t0:Lqrh;

    .line 228
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lty8;)V

    .line 231
    :cond_12
    iget-object v4, p1, Lys;->h:Lqw8;

    .line 233
    invoke-virtual {v4}, Lqw8;->w()V

    .line 236
    iget-object v4, p1, Lys;->h:Lqw8;

    .line 238
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_16

    .line 244
    iget-object p2, p1, Lys;->h:Lqw8;

    .line 246
    if-nez p2, :cond_13

    .line 248
    goto :goto_4

    .line 249
    :cond_13
    if-eqz p2, :cond_14

    .line 251
    iget-object v0, p1, Lys;->i:Lwc8;

    .line 253
    invoke-virtual {p2, v0}, Lqw8;->r(Luy8;)V

    .line 256
    :cond_14
    iput-object v7, p1, Lys;->h:Lqw8;

    .line 258
    :goto_4
    if-eqz v5, :cond_15

    .line 260
    iget-object p1, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 262
    if-eqz p1, :cond_15

    .line 264
    iget-object p0, p0, Lzs;->t0:Lqrh;

    .line 266
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lty8;)V

    .line 269
    :cond_15
    :goto_5
    return v1

    .line 270
    :cond_16
    iput-boolean v1, p1, Lys;->o:Z

    .line 272
    :cond_17
    iget-object v2, p1, Lys;->h:Lqw8;

    .line 274
    invoke-virtual {v2}, Lqw8;->w()V

    .line 277
    iget-object v2, p1, Lys;->p:Landroid/os/Bundle;

    .line 279
    if-eqz v2, :cond_18

    .line 281
    iget-object v4, p1, Lys;->h:Lqw8;

    .line 283
    invoke-virtual {v4, v2}, Lqw8;->s(Landroid/os/Bundle;)V

    .line 286
    iput-object v7, p1, Lys;->p:Landroid/os/Bundle;

    .line 288
    :cond_18
    iget-object v2, p1, Lys;->g:Landroid/view/View;

    .line 290
    iget-object v4, p1, Lys;->h:Lqw8;

    .line 292
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_1a

    .line 298
    if-eqz v5, :cond_19

    .line 300
    iget-object p2, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 302
    if-eqz p2, :cond_19

    .line 304
    iget-object p0, p0, Lzs;->t0:Lqrh;

    .line 306
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Lty8;)V

    .line 309
    :cond_19
    iget-object p0, p1, Lys;->h:Lqw8;

    .line 311
    invoke-virtual {p0}, Lqw8;->v()V

    .line 314
    return v1

    .line 315
    :cond_1a
    if-eqz p2, :cond_1b

    .line 317
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 320
    move-result p2

    .line 321
    goto :goto_6

    .line 322
    :cond_1b
    const/4 p2, -0x1

    .line 323
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 330
    move-result p2

    .line 331
    if-eq p2, v3, :cond_1c

    .line 333
    move p2, v3

    .line 334
    goto :goto_7

    .line 335
    :cond_1c
    move p2, v1

    .line 336
    :goto_7
    iget-object v0, p1, Lys;->h:Lqw8;

    .line 338
    invoke-virtual {v0, p2}, Lqw8;->setQwertyMode(Z)V

    .line 341
    iget-object p2, p1, Lys;->h:Lqw8;

    .line 343
    invoke-virtual {p2}, Lqw8;->v()V

    .line 346
    :cond_1d
    iput-boolean v3, p1, Lys;->k:Z

    .line 348
    iput-boolean v1, p1, Lys;->l:Z

    .line 350
    iput-object p1, p0, Lzs;->N0:Lys;

    .line 352
    return v3
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lzs;->A0:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final I()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Lzs;->g1:Landroid/window/OnBackInvokedDispatcher;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lzs;->z(I)Lys;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lys;->m:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lzs;->v0:Lq6;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    iget-object v0, p0, Lzs;->h1:Landroid/window/OnBackInvokedCallback;

    .line 33
    if-nez v0, :cond_3

    .line 35
    iget-object v0, p0, Lzs;->g1:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    invoke-static {v0, p0}, Lss;->b(Ljava/lang/Object;Lzs;)Landroid/window/OnBackInvokedCallback;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lzs;->h1:Landroid/window/OnBackInvokedCallback;

    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 46
    iget-object v0, p0, Lzs;->h1:Landroid/window/OnBackInvokedCallback;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    iget-object v1, p0, Lzs;->g1:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    invoke-static {v1, v0}, Lss;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lzs;->h1:Landroid/window/OnBackInvokedCallback;

    .line 58
    :cond_4
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzs;->m0:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 20
    move-result-object p0

    .line 21
    instance-of p0, p0, Lzs;

    .line 23
    if-nez p0, :cond_1

    .line 25
    const-string p0, "AppCompatDelegate"

    .line 27
    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_1
    return-void
.end method

.method public final c(Lqw8;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-boolean v2, p0, Lzs;->R0:Z

    .line 12
    if-nez v2, :cond_3

    .line 14
    invoke-virtual {p1}, Lqw8;->k()Lqw8;

    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lzs;->M0:[Lys;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    array-length v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 28
    aget-object v4, p0, v3

    .line 30
    if-eqz v4, :cond_1

    .line 32
    iget-object v5, v4, Lys;->h:Lqw8;

    .line 34
    if-ne v5, p1, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_2
    if-eqz v4, :cond_3

    .line 43
    iget p0, v4, Lys;->a:I

    .line 45
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return v1
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzs;->P0:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lzs;->n(ZZ)Z

    .line 8
    invoke-virtual {p0}, Lzs;->x()V

    .line 11
    iget-object v1, p0, Lzs;->l0:Ljava/lang/Object;

    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lh7i;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, Lzs;->p0:Lr3h;

    .line 40
    if-nez v1, :cond_0

    .line 42
    iput-boolean v0, p0, Lzs;->c1:Z

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lr3h;->d(Z)V

    .line 48
    :cond_1
    :goto_1
    sget-object v1, Lms;->Y:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Lms;->f(Lzs;)V

    .line 54
    sget-object v2, Lms;->X:Ltx;

    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v2, v3}, Ltx;->add(Ljava/lang/Object;)Z

    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 71
    iget-object v2, p0, Lzs;->m0:Landroid/content/Context;

    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 84
    iput-object v1, p0, Lzs;->S0:Landroid/content/res/Configuration;

    .line 86
    iput-boolean v0, p0, Lzs;->Q0:Z

    .line 88
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzs;->l0:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lms;->Y:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lms;->f(Lzs;)V

    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lzs;->Z0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lzs;->b1:Lns;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lzs;->R0:Z

    .line 36
    iget v0, p0, Lzs;->T0:I

    .line 38
    const/16 v1, -0x64

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    iget-object v0, p0, Lzs;->l0:Ljava/lang/Object;

    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    if-eqz v1, :cond_2

    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    sget-object v0, Lzs;->i1:Lple;

    .line 58
    iget-object v1, p0, Lzs;->l0:Ljava/lang/Object;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lzs;->T0:I

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Lzs;->i1:Lple;

    .line 80
    iget-object v1, p0, Lzs;->l0:Ljava/lang/Object;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :goto_1
    iget-object v0, p0, Lzs;->X0:Lus;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Lws;->e()V

    .line 100
    :cond_3
    iget-object p0, p0, Lzs;->Y0:Lus;

    .line 102
    if-eqz p0, :cond_4

    .line 104
    invoke-virtual {p0}, Lws;->e()V

    .line 107
    :cond_4
    return-void
.end method

.method public final g(Lqw8;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 12
    check-cast p1, Lxyf;

    .line 14
    iget-object p1, p1, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_5

    .line 22
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    if-eqz p1, :cond_5

    .line 26
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->x0:Z

    .line 28
    if-eqz p1, :cond_5

    .line 30
    iget-object p1, p0, Lzs;->m0:Landroid/content/Context;

    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 49
    check-cast p1, Lxyf;

    .line 51
    iget-object p1, p1, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 53
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 55
    if-eqz p1, :cond_5

    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 59
    if-eqz p1, :cond_5

    .line 61
    iget-object v2, p1, Landroidx/appcompat/widget/b;->x0:Lkz5;

    .line 63
    if-nez v2, :cond_0

    .line 65
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->k()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 71
    :cond_0
    iget-object p1, p0, Lzs;->n0:Landroid/view/Window;

    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 79
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 82
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 84
    check-cast v2, Lxyf;

    .line 86
    iget-object v2, v2, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 90
    const/16 v3, 0x6c

    .line 92
    if-eqz v2, :cond_2

    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 96
    if-eqz v2, :cond_2

    .line 98
    invoke-virtual {v2}, Landroidx/appcompat/widget/b;->k()Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 104
    iget-object v0, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 109
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 111
    check-cast v0, Lxyf;

    .line 113
    iget-object v0, v0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 115
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 117
    if-eqz v0, :cond_1

    .line 119
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 121
    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->f()Z

    .line 126
    move-result v0

    .line 127
    :cond_1
    iget-boolean v0, p0, Lzs;->R0:Z

    .line 129
    if-nez v0, :cond_4

    .line 131
    invoke-virtual {p0, v1}, Lzs;->z(I)Lys;

    .line 134
    move-result-object p0

    .line 135
    iget-object p0, p0, Lys;->h:Lqw8;

    .line 137
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 140
    return-void

    .line 141
    :cond_2
    if-eqz p1, :cond_4

    .line 143
    iget-boolean v2, p0, Lzs;->R0:Z

    .line 145
    if-nez v2, :cond_4

    .line 147
    iget-boolean v2, p0, Lzs;->Z0:Z

    .line 149
    if-eqz v2, :cond_3

    .line 151
    iget v2, p0, Lzs;->a1:I

    .line 153
    and-int/2addr v0, v2

    .line 154
    if-eqz v0, :cond_3

    .line 156
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 158
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Lzs;->b1:Lns;

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    invoke-virtual {v2}, Lns;->run()V

    .line 170
    :cond_3
    invoke-virtual {p0, v1}, Lzs;->z(I)Lys;

    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Lys;->h:Lqw8;

    .line 176
    if-eqz v2, :cond_4

    .line 178
    iget-boolean v4, v0, Lys;->o:Z

    .line 180
    if-nez v4, :cond_4

    .line 182
    iget-object v4, v0, Lys;->g:Landroid/view/View;

    .line 184
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 190
    iget-object v0, v0, Lys;->h:Lqw8;

    .line 192
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 195
    iget-object p0, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 197
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 200
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 202
    check-cast p0, Lxyf;

    .line 204
    iget-object p0, p0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 206
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 208
    if-eqz p0, :cond_4

    .line 210
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 212
    if-eqz p0, :cond_4

    .line 214
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->n()Z

    .line 217
    :cond_4
    return-void

    .line 218
    :cond_5
    invoke-virtual {p0, v1}, Lzs;->z(I)Lys;

    .line 221
    move-result-object p1

    .line 222
    iput-boolean v0, p1, Lys;->n:Z

    .line 224
    invoke-virtual {p0, p1, v1}, Lzs;->s(Lys;Z)V

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {p0, p1, v0}, Lzs;->E(Lys;Landroid/view/KeyEvent;)V

    .line 231
    return-void
.end method

.method public final h(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 3
    const/16 v1, 0x6d

    .line 5
    const/16 v2, 0x6c

    .line 7
    const-string v3, "AppCompatDelegate"

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move p1, v1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lzs;->K0:Z

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    if-ne p1, v2, :cond_2

    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v0, p0, Lzs;->G0:Z

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 41
    if-ne p1, v4, :cond_3

    .line 43
    iput-boolean v3, p0, Lzs;->G0:Z

    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_8

    .line 50
    const/4 v0, 0x5

    .line 51
    if-eq p1, v0, :cond_7

    .line 53
    const/16 v0, 0xa

    .line 55
    if-eq p1, v0, :cond_6

    .line 57
    if-eq p1, v2, :cond_5

    .line 59
    if-eq p1, v1, :cond_4

    .line 61
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    invoke-virtual {p0}, Lzs;->H()V

    .line 71
    iput-boolean v4, p0, Lzs;->H0:Z

    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Lzs;->H()V

    .line 77
    iput-boolean v4, p0, Lzs;->G0:Z

    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Lzs;->H()V

    .line 83
    iput-boolean v4, p0, Lzs;->I0:Z

    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Lzs;->H()V

    .line 89
    iput-boolean v4, p0, Lzs;->F0:Z

    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Lzs;->H()V

    .line 95
    iput-boolean v4, p0, Lzs;->E0:Z

    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Lzs;->H()V

    .line 101
    iput-boolean v4, p0, Lzs;->K0:Z

    .line 103
    return v4
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzs;->w()V

    .line 4
    iget-object v0, p0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    iget-object v1, p0, Lzs;->m0:Landroid/content/Context;

    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    iget-object p1, p0, Lzs;->o0:Lts;

    .line 29
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lts;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzs;->w()V

    .line 4
    iget-object v0, p0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    iget-object p1, p0, Lzs;->o0:Lts;

    .line 23
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lts;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzs;->w()V

    .line 4
    iget-object v0, p0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lzs;->o0:Lts;

    .line 23
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lts;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzs;->r0:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzs;->p0:Lr3h;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, v0, Lr3h;->e:Lvh3;

    .line 17
    check-cast p0, Lxyf;

    .line 19
    iget-boolean v0, p0, Lxyf;->g:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    iget-object v0, p0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 25
    iput-object p1, p0, Lxyf;->h:Ljava/lang/CharSequence;

    .line 27
    iget v1, p0, Lxyf;->b:I

    .line 29
    and-int/lit8 v1, v1, 0x8

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    iget-boolean p0, p0, Lxyf;->g:Z

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Lpug;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lzs;->C0:Landroid/widget/TextView;

    .line 50
    if-eqz p0, :cond_2

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_2
    return-void
.end method

.method public final n(ZZ)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lzs;->R0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lzs;->T0:I

    .line 9
    const/16 v2, -0x64

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget v0, Lms;->e:I

    .line 16
    :goto_0
    iget-object v2, p0, Lzs;->m0:Landroid/content/Context;

    .line 18
    invoke-virtual {p0, v2, v0}, Lzs;->C(Landroid/content/Context;I)I

    .line 21
    move-result v3

    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v5, 0x21

    .line 26
    const/4 v6, 0x0

    .line 27
    if-ge v4, v5, :cond_2

    .line 29
    invoke-static {v2}, Lzs;->p(Landroid/content/Context;)Lxe8;

    .line 32
    move-result-object v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v5, v6

    .line 35
    :goto_1
    if-nez p2, :cond_3

    .line 37
    if-eqz v5, :cond_3

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lqs;->b(Landroid/content/res/Configuration;)Lxe8;

    .line 50
    move-result-object v5

    .line 51
    :cond_3
    invoke-static {v2, v3, v5, v6, v1}, Lzs;->t(Landroid/content/Context;ILxe8;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 54
    move-result-object p2

    .line 55
    iget-boolean v3, p0, Lzs;->W0:Z

    .line 57
    const/4 v7, 0x1

    .line 58
    iget-object v8, p0, Lzs;->l0:Ljava/lang/Object;

    .line 60
    if-nez v3, :cond_6

    .line 62
    instance-of v3, v8, Landroid/app/Activity;

    .line 64
    if-eqz v3, :cond_6

    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_4

    .line 72
    move v3, v1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v9, 0x1d

    .line 76
    if-lt v4, v9, :cond_5

    .line 78
    const/high16 v4, 0x100c0000

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/high16 v4, 0xc0000

    .line 83
    :goto_2
    :try_start_0
    new-instance v9, Landroid/content/ComponentName;

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object v10

    .line 89
    invoke-direct {v9, v2, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_6

    .line 98
    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 100
    iput v3, p0, Lzs;->V0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-exception v3

    .line 104
    const-string v4, "AppCompatDelegate"

    .line 106
    const-string v9, "Exception while getting ActivityInfo"

    .line 108
    invoke-static {v4, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    iput v1, p0, Lzs;->V0:I

    .line 113
    :cond_6
    :goto_3
    iput-boolean v7, p0, Lzs;->W0:Z

    .line 115
    iget v3, p0, Lzs;->V0:I

    .line 117
    :goto_4
    iget-object v4, p0, Lzs;->S0:Landroid/content/res/Configuration;

    .line 119
    if-nez v4, :cond_7

    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    move-result-object v4

    .line 129
    :cond_7
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 131
    and-int/lit8 v9, v9, 0x30

    .line 133
    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 135
    and-int/lit8 v10, v10, 0x30

    .line 137
    invoke-static {v4}, Lqs;->b(Landroid/content/res/Configuration;)Lxe8;

    .line 140
    move-result-object v4

    .line 141
    if-nez v5, :cond_8

    .line 143
    move-object v5, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    invoke-static {p2}, Lqs;->b(Landroid/content/res/Configuration;)Lxe8;

    .line 148
    move-result-object v5

    .line 149
    :goto_5
    if-eq v9, v10, :cond_9

    .line 151
    const/16 v9, 0x200

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v9, v1

    .line 155
    :goto_6
    if-eqz v5, :cond_a

    .line 157
    invoke-virtual {v4, v5}, Lxe8;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_a

    .line 163
    or-int/lit16 v9, v9, 0x2004

    .line 165
    :cond_a
    not-int v4, v3

    .line 166
    and-int/2addr v4, v9

    .line 167
    if-eqz v4, :cond_e

    .line 169
    if-eqz p1, :cond_e

    .line 171
    iget-boolean p1, p0, Lzs;->P0:Z

    .line 173
    if-eqz p1, :cond_e

    .line 175
    sget-boolean p1, Lzs;->k1:Z

    .line 177
    if-nez p1, :cond_b

    .line 179
    iget-boolean p1, p0, Lzs;->Q0:Z

    .line 181
    if-eqz p1, :cond_e

    .line 183
    :cond_b
    instance-of p1, v8, Landroid/app/Activity;

    .line 185
    if-eqz p1, :cond_e

    .line 187
    move-object p1, v8

    .line 188
    check-cast p1, Landroid/app/Activity;

    .line 190
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_e

    .line 196
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    const/16 v11, 0x1f

    .line 200
    if-lt v4, v11, :cond_c

    .line 202
    and-int/lit16 v11, v9, 0x2000

    .line 204
    if-eqz v11, :cond_c

    .line 206
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 217
    move-result p2

    .line 218
    invoke-virtual {v11, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 221
    :cond_c
    const/16 p2, 0x1c

    .line 223
    if-lt v4, p2, :cond_d

    .line 225
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 228
    goto :goto_7

    .line 229
    :cond_d
    new-instance p2, Landroid/os/Handler;

    .line 231
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 234
    move-result-object v4

    .line 235
    invoke-direct {p2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 238
    new-instance v4, Lib;

    .line 240
    invoke-direct {v4, v1, p1}, Lib;-><init>(ILjava/lang/Object;)V

    .line 243
    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 246
    :goto_7
    move p1, v7

    .line 247
    goto :goto_8

    .line 248
    :cond_e
    move p1, v1

    .line 249
    :goto_8
    if-nez p1, :cond_13

    .line 251
    if-eqz v9, :cond_13

    .line 253
    and-int p1, v9, v3

    .line 255
    if-ne p1, v9, :cond_f

    .line 257
    move v1, v7

    .line 258
    :cond_f
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    move-result-object p1

    .line 262
    new-instance p2, Landroid/content/res/Configuration;

    .line 264
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 267
    move-result-object v3

    .line 268
    invoke-direct {p2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 271
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 274
    move-result-object v3

    .line 275
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 277
    and-int/lit8 v3, v3, -0x31

    .line 279
    or-int/2addr v3, v10

    .line 280
    iput v3, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 282
    if-eqz v5, :cond_10

    .line 284
    invoke-static {p2, v5}, Lqs;->d(Landroid/content/res/Configuration;Lxe8;)V

    .line 287
    :cond_10
    invoke-virtual {p1, p2, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 290
    iget p1, p0, Lzs;->U0:I

    .line 292
    if-eqz p1, :cond_11

    .line 294
    invoke-virtual {v2, p1}, Landroid/content/Context;->setTheme(I)V

    .line 297
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 300
    move-result-object p1

    .line 301
    iget v3, p0, Lzs;->U0:I

    .line 303
    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 306
    :cond_11
    if-eqz v1, :cond_14

    .line 308
    instance-of p1, v8, Landroid/app/Activity;

    .line 310
    if-eqz p1, :cond_14

    .line 312
    check-cast v8, Landroid/app/Activity;

    .line 314
    instance-of p1, v8, Lja8;

    .line 316
    if-eqz p1, :cond_12

    .line 318
    move-object p1, v8

    .line 319
    check-cast p1, Lja8;

    .line 321
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lt98;->b()Ls98;

    .line 328
    move-result-object p1

    .line 329
    sget-object v1, Ls98;->CREATED:Ls98;

    .line 331
    invoke-virtual {p1, v1}, Ls98;->a(Ls98;)Z

    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_14

    .line 337
    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 340
    goto :goto_9

    .line 341
    :cond_12
    iget-boolean p1, p0, Lzs;->Q0:Z

    .line 343
    if-eqz p1, :cond_14

    .line 345
    iget-boolean p1, p0, Lzs;->R0:Z

    .line 347
    if-nez p1, :cond_14

    .line 349
    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 352
    goto :goto_9

    .line 353
    :cond_13
    move v7, p1

    .line 354
    :cond_14
    :goto_9
    if-eqz v5, :cond_15

    .line 356
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lqs;->b(Landroid/content/res/Configuration;)Lxe8;

    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Lqs;->c(Lxe8;)V

    .line 371
    :cond_15
    if-nez v0, :cond_16

    .line 373
    invoke-virtual {p0, v2}, Lzs;->y(Landroid/content/Context;)Lws;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lws;->n()V

    .line 380
    goto :goto_a

    .line 381
    :cond_16
    iget-object p1, p0, Lzs;->X0:Lus;

    .line 383
    if-eqz p1, :cond_17

    .line 385
    invoke-virtual {p1}, Lws;->e()V

    .line 388
    :cond_17
    :goto_a
    iget-object p1, p0, Lzs;->Y0:Lus;

    .line 390
    const/4 p2, 0x3

    .line 391
    if-ne v0, p2, :cond_19

    .line 393
    if-nez p1, :cond_18

    .line 395
    new-instance p1, Lus;

    .line 397
    invoke-direct {p1, p0, v2}, Lus;-><init>(Lzs;Landroid/content/Context;)V

    .line 400
    iput-object p1, p0, Lzs;->Y0:Lus;

    .line 402
    :cond_18
    iget-object p0, p0, Lzs;->Y0:Lus;

    .line 404
    invoke-virtual {p0}, Lws;->n()V

    .line 407
    goto :goto_b

    .line 408
    :cond_19
    if-eqz p1, :cond_1a

    .line 410
    invoke-virtual {p1}, Lws;->e()V

    .line 413
    :cond_1a
    :goto_b
    return v7
.end method

.method public final o(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 5
    if-nez v0, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lts;

    .line 13
    if-nez v2, :cond_4

    .line 15
    new-instance v1, Lts;

    .line 17
    invoke-direct {v1, p0, v0}, Lts;-><init>(Lzs;Landroid/view/Window$Callback;)V

    .line 20
    iput-object v1, p0, Lzs;->o0:Lts;

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    iget-object v0, p0, Lzs;->m0:Landroid/content/Context;

    .line 27
    sget-object v1, Lzs;->j1:[I

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v1}, Lh9c;->x(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lh9c;->n(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_0
    invoke-virtual {v0}, Lh9c;->B()V

    .line 47
    iput-object p1, p0, Lzs;->n0:Landroid/view/Window;

    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/16 v0, 0x21

    .line 53
    if-lt p1, v0, :cond_3

    .line 55
    iget-object p1, p0, Lzs;->g1:Landroid/window/OnBackInvokedDispatcher;

    .line 57
    if-nez p1, :cond_3

    .line 59
    if-eqz p1, :cond_1

    .line 61
    iget-object v0, p0, Lzs;->h1:Landroid/window/OnBackInvokedCallback;

    .line 63
    if-eqz v0, :cond_1

    .line 65
    invoke-static {p1, v0}, Lss;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    iput-object v2, p0, Lzs;->h1:Landroid/window/OnBackInvokedCallback;

    .line 70
    :cond_1
    iget-object p1, p0, Lzs;->l0:Ljava/lang/Object;

    .line 72
    instance-of v0, p1, Landroid/app/Activity;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    check-cast p1, Landroid/app/Activity;

    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-static {p1}, Lss;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lzs;->g1:Landroid/window/OnBackInvokedDispatcher;

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-object v2, p0, Lzs;->g1:Landroid/window/OnBackInvokedDispatcher;

    .line 93
    :goto_0
    invoke-virtual {p0}, Lzs;->I()V

    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 100
    return-void

    .line 101
    :cond_5
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Lzs;->f1:Lpu;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lj7c;->j:[I

    .line 8
    iget-object v0, p0, Lzs;->m0:Landroid/content/Context;

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x74

    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance p1, Lpu;

    .line 27
    invoke-direct {p1}, Lpu;-><init>()V

    .line 30
    iput-object p1, p0, Lzs;->f1:Lpu;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lpu;

    .line 51
    iput-object p1, p0, Lzs;->f1:Lpu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    const-string v3, "Failed to instantiate custom view inflater "

    .line 60
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v2, ". Falling back to default."

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v2, "AppCompatDelegate"

    .line 77
    invoke-static {v2, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    new-instance p1, Lpu;

    .line 82
    invoke-direct {p1}, Lpu;-><init>()V

    .line 85
    iput-object p1, p0, Lzs;->f1:Lpu;

    .line 87
    :cond_1
    :goto_0
    iget-object p0, p0, Lzs;->f1:Lpu;

    .line 89
    sget p1, Lysg;->a:I

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object p1, Lj7c;->z:[I

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {p3, p4, p1, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 100
    move-result-object p1

    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    const-string v3, "AppCompatViewInflater"

    .line 110
    const-string v4, "app:theme is now deprecated. Please move to using android:theme instead."

    .line 112
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 118
    if-eqz v2, :cond_4

    .line 120
    instance-of p1, p3, Lez2;

    .line 122
    if-eqz p1, :cond_3

    .line 124
    move-object p1, p3

    .line 125
    check-cast p1, Lez2;

    .line 127
    iget p1, p1, Lez2;->a:I

    .line 129
    if-eq p1, v2, :cond_4

    .line 131
    :cond_3
    new-instance p1, Lez2;

    .line 133
    invoke-direct {p1, p3, v2}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object p1, p3

    .line 138
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 144
    move-result v2

    .line 145
    const/4 v3, 0x3

    .line 146
    const/4 v4, 0x1

    .line 147
    const/4 v6, -0x1

    .line 148
    sparse-switch v2, :sswitch_data_0

    .line 151
    :goto_2
    move v0, v6

    .line 152
    goto/16 :goto_3

    .line 154
    :sswitch_0
    const-string v0, "Button"

    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/16 v0, 0xd

    .line 165
    goto/16 :goto_3

    .line 167
    :sswitch_1
    const-string v0, "EditText"

    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/16 v0, 0xc

    .line 178
    goto/16 :goto_3

    .line 180
    :sswitch_2
    const-string v0, "CheckBox"

    .line 182
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_7

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const/16 v0, 0xb

    .line 191
    goto/16 :goto_3

    .line 193
    :sswitch_3
    const-string v0, "AutoCompleteTextView"

    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    const/16 v0, 0xa

    .line 204
    goto/16 :goto_3

    .line 206
    :sswitch_4
    const-string v0, "ImageView"

    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_9

    .line 214
    goto :goto_2

    .line 215
    :cond_9
    const/16 v0, 0x9

    .line 217
    goto/16 :goto_3

    .line 219
    :sswitch_5
    const-string v0, "ToggleButton"

    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    const/16 v0, 0x8

    .line 230
    goto/16 :goto_3

    .line 232
    :sswitch_6
    const-string v0, "RadioButton"

    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_b

    .line 240
    goto :goto_2

    .line 241
    :cond_b
    const/4 v0, 0x7

    .line 242
    goto :goto_3

    .line 243
    :sswitch_7
    const-string v0, "Spinner"

    .line 245
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_c

    .line 251
    goto :goto_2

    .line 252
    :cond_c
    const/4 v0, 0x6

    .line 253
    goto :goto_3

    .line 254
    :sswitch_8
    const-string v0, "SeekBar"

    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 262
    goto :goto_2

    .line 263
    :cond_d
    const/4 v0, 0x5

    .line 264
    goto :goto_3

    .line 265
    :sswitch_9
    const-string v2, "ImageButton"

    .line 267
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_12

    .line 273
    goto :goto_2

    .line 274
    :sswitch_a
    const-string v0, "TextView"

    .line 276
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_e

    .line 282
    goto/16 :goto_2

    .line 284
    :cond_e
    move v0, v3

    .line 285
    goto :goto_3

    .line 286
    :sswitch_b
    const-string v0, "MultiAutoCompleteTextView"

    .line 288
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_f

    .line 294
    goto/16 :goto_2

    .line 296
    :cond_f
    const/4 v0, 0x2

    .line 297
    goto :goto_3

    .line 298
    :sswitch_c
    const-string v0, "CheckedTextView"

    .line 300
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_10

    .line 306
    goto/16 :goto_2

    .line 308
    :cond_10
    move v0, v4

    .line 309
    goto :goto_3

    .line 310
    :sswitch_d
    const-string v0, "RatingBar"

    .line 312
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_11

    .line 318
    goto/16 :goto_2

    .line 320
    :cond_11
    const/4 v0, 0x0

    .line 321
    :cond_12
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 324
    move-object v0, v1

    .line 325
    goto :goto_4

    .line 326
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Lpu;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Les;

    .line 329
    move-result-object v0

    .line 330
    goto :goto_4

    .line 331
    :pswitch_1
    new-instance v0, Lgt;

    .line 333
    const v2, 0x7f040200

    .line 336
    invoke-direct {v0, p1, p4, v2}, Lgt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 339
    goto :goto_4

    .line 340
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Lpu;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lgs;

    .line 343
    move-result-object v0

    .line 344
    goto :goto_4

    .line 345
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Lpu;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 348
    move-result-object v0

    .line 349
    goto :goto_4

    .line 350
    :pswitch_4
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 352
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 355
    goto :goto_4

    .line 356
    :pswitch_5
    new-instance v0, Lnu;

    .line 358
    invoke-direct {v0, p1, p4}, Lnu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 361
    goto :goto_4

    .line 362
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Lpu;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lmt;

    .line 365
    move-result-object v0

    .line 366
    goto :goto_4

    .line 367
    :pswitch_7
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 369
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 372
    goto :goto_4

    .line 373
    :pswitch_8
    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 375
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 378
    goto :goto_4

    .line 379
    :pswitch_9
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 381
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 384
    goto :goto_4

    .line 385
    :pswitch_a
    invoke-virtual {p0, p1, p4}, Lpu;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 388
    move-result-object v0

    .line 389
    goto :goto_4

    .line 390
    :pswitch_b
    new-instance v0, Lkt;

    .line 392
    invoke-direct {v0, p1, p4}, Lkt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 395
    goto :goto_4

    .line 396
    :pswitch_c
    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 398
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 401
    goto :goto_4

    .line 402
    :pswitch_d
    new-instance v0, Lnt;

    .line 404
    invoke-direct {v0, p1, p4}, Lnt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 407
    :goto_4
    if-nez v0, :cond_17

    .line 409
    if-eq p3, p1, :cond_17

    .line 411
    iget-object p3, p0, Lpu;->a:[Ljava/lang/Object;

    .line 413
    const-string v0, "view"

    .line 415
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_13

    .line 421
    const-string p2, "class"

    .line 423
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object p2

    .line 427
    :cond_13
    :try_start_1
    aput-object p1, p3, v5

    .line 429
    aput-object p4, p3, v4

    .line 431
    const/16 v0, 0x2e

    .line 433
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 436
    move-result v0

    .line 437
    if-ne v6, v0, :cond_16

    .line 439
    move v0, v5

    .line 440
    :goto_5
    sget-object v2, Lpu;->g:[Ljava/lang/String;

    .line 442
    if-ge v0, v3, :cond_15

    .line 444
    aget-object v2, v2, v0

    .line 446
    invoke-virtual {p0, p1, p2, v2}, Lpu;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 449
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 450
    if-eqz v2, :cond_14

    .line 452
    aput-object v1, p3, v5

    .line 454
    aput-object v1, p3, v4

    .line 456
    move-object v1, v2

    .line 457
    goto :goto_7

    .line 458
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 460
    goto :goto_5

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    move-object p0, v0

    .line 463
    goto :goto_6

    .line 464
    :cond_15
    aput-object v1, p3, v5

    .line 466
    aput-object v1, p3, v4

    .line 468
    goto :goto_7

    .line 469
    :cond_16
    :try_start_2
    invoke-virtual {p0, p1, p2, v1}, Lpu;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 472
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 473
    aput-object v1, p3, v5

    .line 475
    aput-object v1, p3, v4

    .line 477
    move-object v1, p0

    .line 478
    goto :goto_7

    .line 479
    :goto_6
    aput-object v1, p3, v5

    .line 481
    aput-object v1, p3, v4

    .line 483
    throw p0

    .line 484
    :catch_0
    aput-object v1, p3, v5

    .line 486
    aput-object v1, p3, v4

    .line 488
    :goto_7
    move-object v0, v1

    .line 489
    :cond_17
    if-eqz v0, :cond_1f

    .line 491
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 494
    move-result-object p0

    .line 495
    instance-of p2, p0, Landroid/content/ContextWrapper;

    .line 497
    if-eqz p2, :cond_1a

    .line 499
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 502
    move-result p2

    .line 503
    if-nez p2, :cond_18

    .line 505
    goto :goto_8

    .line 506
    :cond_18
    sget-object p2, Lpu;->c:[I

    .line 508
    invoke-virtual {p0, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 515
    move-result-object p2

    .line 516
    if-eqz p2, :cond_19

    .line 518
    new-instance p3, Lou;

    .line 520
    invoke-direct {p3, v0, p2}, Lou;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 523
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    :cond_19
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 529
    :cond_1a
    :goto_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 531
    const/16 v6, 0x1c

    .line 533
    if-le p0, v6, :cond_1b

    .line 535
    goto :goto_9

    .line 536
    :cond_1b
    sget-object p0, Lpu;->d:[I

    .line 538
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 541
    move-result-object p0

    .line 542
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 545
    move-result p2

    .line 546
    const-class v4, Ljava/lang/Boolean;

    .line 548
    if-eqz p2, :cond_1c

    .line 550
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 553
    move-result p2

    .line 554
    sget-object p3, Lpug;->a:Ljava/util/WeakHashMap;

    .line 556
    new-instance v2, Lcug;

    .line 558
    const v3, 0x7f0a0643

    .line 561
    const/4 v7, 0x3

    .line 562
    invoke-direct/range {v2 .. v7}, Lcug;-><init>(ILjava/lang/Class;III)V

    .line 565
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    move-result-object p2

    .line 569
    invoke-virtual {v2, v0, p2}, Lup8;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 572
    :cond_1c
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 575
    sget-object p0, Lpu;->e:[I

    .line 577
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 584
    move-result p2

    .line 585
    if-eqz p2, :cond_1d

    .line 587
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 590
    move-result-object p2

    .line 591
    invoke-static {v0, p2}, Lpug;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 594
    :cond_1d
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 597
    sget-object p0, Lpu;->f:[I

    .line 599
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 602
    move-result-object p0

    .line 603
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 606
    move-result p1

    .line 607
    if-eqz p1, :cond_1e

    .line 609
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 612
    move-result p1

    .line 613
    sget-object p2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 615
    new-instance v2, Lcug;

    .line 617
    const v3, 0x7f0a0649

    .line 620
    const/4 v7, 0x0

    .line 621
    invoke-direct/range {v2 .. v7}, Lcug;-><init>(ILjava/lang/Class;III)V

    .line 624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    move-result-object p1

    .line 628
    invoke-virtual {v2, v0, p1}, Lup8;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 631
    :cond_1e
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 634
    :cond_1f
    :goto_9
    return-object v0

    .line 635
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 635
    invoke-virtual {p0, v0, p1, p2, p3}, Lzs;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q(ILys;Lqw8;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Lzs;->M0:[Lys;

    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    aget-object p2, v0, p1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p3, p2, Lys;->h:Lqw8;

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    iget-boolean p2, p2, Lys;->m:Z

    .line 22
    if-nez p2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Lzs;->R0:Z

    .line 27
    if-nez p2, :cond_3

    .line 29
    iget-object p2, p0, Lzs;->o0:Lts;

    .line 31
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    iput-boolean v0, p2, Lts;->t:Z

    .line 44
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-boolean v1, p2, Lts;->t:Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    iput-boolean v1, p2, Lts;->t:Z

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final r(Lqw8;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzs;->L0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lzs;->L0:Z

    .line 9
    iget-object v0, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 16
    check-cast v0, Lxyf;

    .line 18
    iget-object v0, v0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->f()Z

    .line 31
    iget-object v0, v0, Landroidx/appcompat/widget/b;->w0:Lk6;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Loy8;->b()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v0, v0, Loy8;->j:Lmy8;

    .line 43
    invoke-interface {v0}, Ltke;->dismiss()V

    .line 46
    :cond_1
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-boolean v1, p0, Lzs;->R0:Z

    .line 56
    if-nez v1, :cond_2

    .line 58
    const/16 v1, 0x6c

    .line 60
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lzs;->L0:Z

    .line 66
    return-void
.end method

.method public final s(Lys;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p1, Lys;->a:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 16
    check-cast v0, Lxyf;

    .line 18
    iget-object v0, v0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->k()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p1, Lys;->h:Lqw8;

    .line 36
    invoke-virtual {p0, p1}, Lzs;->r(Lqw8;)V

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lzs;->m0:Landroid/content/Context;

    .line 42
    const-string v1, "window"

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/WindowManager;

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-boolean v2, p1, Lys;->m:Z

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget-object v2, p1, Lys;->e:Lxs;

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 64
    if-eqz p2, :cond_1

    .line 66
    iget p2, p1, Lys;->a:I

    .line 68
    invoke-virtual {p0, p2, p1, v1}, Lzs;->q(ILys;Lqw8;)V

    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p1, Lys;->k:Z

    .line 74
    iput-boolean p2, p1, Lys;->l:Z

    .line 76
    iput-boolean p2, p1, Lys;->m:Z

    .line 78
    iput-object v1, p1, Lys;->f:Landroid/view/View;

    .line 80
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p1, Lys;->n:Z

    .line 83
    iget-object p2, p0, Lzs;->N0:Lys;

    .line 85
    if-ne p2, p1, :cond_2

    .line 87
    iput-object v1, p0, Lzs;->N0:Lys;

    .line 89
    :cond_2
    iget p1, p1, Lys;->a:I

    .line 91
    if-nez p1, :cond_3

    .line 93
    invoke-virtual {p0}, Lzs;->I()V

    .line 96
    :cond_3
    return-void
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzs;->l0:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lc68;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    instance-of v0, v0, Lbt;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :cond_0
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {v0, p1}, Lloh;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 35
    if-ne v0, v3, :cond_2

    .line 37
    iget-object v0, p0, Lzs;->o0:Lts;

    .line 39
    iget-object v4, p0, Lzs;->n0:Landroid/view/Window;

    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    :try_start_0
    iput-boolean v2, v0, Lts;->i:Z

    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, v0, Lts;->i:Z

    .line 56
    if-eqz v4, :cond_2

    .line 58
    goto/16 :goto_6

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    iput-boolean v1, v0, Lts;->i:Z

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6

    .line 75
    if-eq v0, v5, :cond_4

    .line 77
    if-eq v0, v3, :cond_3

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_11

    .line 87
    invoke-virtual {p0, v1}, Lzs;->z(I)Lys;

    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, Lys;->m:Z

    .line 93
    if-nez v1, :cond_11

    .line 95
    invoke-virtual {p0, v0, p1}, Lzs;->G(Lys;Landroid/view/KeyEvent;)Z

    .line 98
    return v2

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 105
    if-eqz p1, :cond_5

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v2, v1

    .line 109
    :goto_0
    iput-boolean v2, p0, Lzs;->O0:Z

    .line 111
    return v1

    .line 112
    :cond_6
    if-eq v0, v5, :cond_10

    .line 114
    if-eq v0, v3, :cond_7

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_7
    iget-object v0, p0, Lzs;->v0:Lq6;

    .line 120
    if-eqz v0, :cond_8

    .line 122
    goto/16 :goto_6

    .line 124
    :cond_8
    invoke-virtual {p0, v1}, Lzs;->z(I)Lys;

    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 130
    iget-object v4, p0, Lzs;->m0:Landroid/content/Context;

    .line 132
    if-eqz v3, :cond_a

    .line 134
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 137
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 139
    check-cast v3, Lxyf;

    .line 141
    iget-object v3, v3, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_a

    .line 149
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 151
    if-eqz v3, :cond_a

    .line 153
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->x0:Z

    .line 155
    if-eqz v3, :cond_a

    .line 157
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_a

    .line 167
    iget-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 169
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 172
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 174
    check-cast v3, Lxyf;

    .line 176
    iget-object v3, v3, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 178
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 180
    if-eqz v3, :cond_9

    .line 182
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 184
    if-eqz v3, :cond_9

    .line 186
    invoke-virtual {v3}, Landroidx/appcompat/widget/b;->k()Z

    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_9

    .line 192
    iget-object p0, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 194
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 197
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 199
    check-cast p0, Lxyf;

    .line 201
    iget-object p0, p0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 203
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 205
    if-eqz p0, :cond_d

    .line 207
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 209
    if-eqz p0, :cond_d

    .line 211
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->f()Z

    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_d

    .line 217
    :goto_1
    goto :goto_3

    .line 218
    :cond_9
    iget-boolean v3, p0, Lzs;->R0:Z

    .line 220
    if-nez v3, :cond_d

    .line 222
    invoke-virtual {p0, v0, p1}, Lzs;->G(Lys;Landroid/view/KeyEvent;)Z

    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_d

    .line 228
    iget-object p0, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 230
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 233
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Lvh3;

    .line 235
    check-cast p0, Lxyf;

    .line 237
    iget-object p0, p0, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 239
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 241
    if-eqz p0, :cond_d

    .line 243
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 245
    if-eqz p0, :cond_d

    .line 247
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->n()Z

    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_d

    .line 253
    goto :goto_1

    .line 254
    :cond_a
    iget-boolean v3, v0, Lys;->m:Z

    .line 256
    if-nez v3, :cond_e

    .line 258
    iget-boolean v5, v0, Lys;->l:Z

    .line 260
    if-eqz v5, :cond_b

    .line 262
    goto :goto_4

    .line 263
    :cond_b
    iget-boolean v3, v0, Lys;->k:Z

    .line 265
    if-eqz v3, :cond_d

    .line 267
    iget-boolean v3, v0, Lys;->o:Z

    .line 269
    if-eqz v3, :cond_c

    .line 271
    iput-boolean v1, v0, Lys;->k:Z

    .line 273
    invoke-virtual {p0, v0, p1}, Lzs;->G(Lys;Landroid/view/KeyEvent;)Z

    .line 276
    move-result v3

    .line 277
    goto :goto_2

    .line 278
    :cond_c
    move v3, v2

    .line 279
    :goto_2
    if-eqz v3, :cond_d

    .line 281
    invoke-virtual {p0, v0, p1}, Lzs;->E(Lys;Landroid/view/KeyEvent;)V

    .line 284
    :goto_3
    move p0, v2

    .line 285
    goto :goto_5

    .line 286
    :cond_d
    move p0, v1

    .line 287
    goto :goto_5

    .line 288
    :cond_e
    :goto_4
    invoke-virtual {p0, v0, v2}, Lzs;->s(Lys;Z)V

    .line 291
    move p0, v3

    .line 292
    :goto_5
    if-eqz p0, :cond_11

    .line 294
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    move-result-object p0

    .line 298
    const-string p1, "audio"

    .line 300
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Landroid/media/AudioManager;

    .line 306
    if-eqz p0, :cond_f

    .line 308
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 311
    return v2

    .line 312
    :cond_f
    const-string p0, "AppCompatDelegate"

    .line 314
    const-string p1, "Couldn\'t get audio manager"

    .line 316
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    return v2

    .line 320
    :cond_10
    invoke-virtual {p0}, Lzs;->D()Z

    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_12

    .line 326
    :cond_11
    :goto_6
    return v2

    .line 327
    :cond_12
    :goto_7
    return v1
.end method

.method public final v(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzs;->z(I)Lys;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lys;->h:Lqw8;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget-object v2, v0, Lys;->h:Lqw8;

    .line 16
    invoke-virtual {v2, v1}, Lqw8;->t(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 25
    iput-object v1, v0, Lys;->p:Landroid/os/Bundle;

    .line 27
    :cond_0
    iget-object v1, v0, Lys;->h:Lqw8;

    .line 29
    invoke-virtual {v1}, Lqw8;->w()V

    .line 32
    iget-object v1, v0, Lys;->h:Lqw8;

    .line 34
    invoke-virtual {v1}, Lqw8;->clear()V

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lys;->o:Z

    .line 40
    iput-boolean v1, v0, Lys;->n:Z

    .line 42
    const/16 v0, 0x6c

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    if-nez p1, :cond_3

    .line 48
    :cond_2
    iget-object p1, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lzs;->z(I)Lys;

    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lys;->k:Z

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lzs;->G(Lys;Landroid/view/KeyEvent;)Z

    .line 63
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzs;->A0:Z

    .line 3
    if-nez v0, :cond_1b

    .line 5
    iget-object v0, p0, Lzs;->m0:Landroid/content/Context;

    .line 7
    sget-object v1, Lj7c;->j:[I

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1a

    .line 21
    const/16 v4, 0x7e

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0, v7}, Lzs;->h(I)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {p0, v6}, Lzs;->h(I)Z

    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual {p0, v4}, Lzs;->h(I)Z

    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    const/16 v3, 0xa

    .line 69
    invoke-virtual {p0, v3}, Lzs;->h(I)Z

    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lzs;->J0:Z

    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    invoke-virtual {p0}, Lzs;->x()V

    .line 84
    iget-object v2, p0, Lzs;->n0:Landroid/view/Window;

    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Lzs;->K0:Z

    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v3, :cond_9

    .line 98
    iget-boolean v3, p0, Lzs;->J0:Z

    .line 100
    if-eqz v3, :cond_4

    .line 102
    const v3, 0x7f0d000c

    .line 105
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    iput-boolean v5, p0, Lzs;->H0:Z

    .line 113
    iput-boolean v5, p0, Lzs;->G0:Z

    .line 115
    goto/16 :goto_2

    .line 117
    :cond_4
    iget-boolean v2, p0, Lzs;->G0:Z

    .line 119
    if-eqz v2, :cond_8

    .line 121
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    move-result-object v3

    .line 130
    const v9, 0x7f04001d

    .line 133
    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    if-eqz v3, :cond_5

    .line 140
    new-instance v3, Lez2;

    .line 142
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    invoke-direct {v3, v0, v2}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0d0017

    .line 156
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    const v3, 0x7f0a0273

    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 171
    iput-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 173
    iget-object v9, p0, Lzs;->n0:Landroid/view/Window;

    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 182
    iget-boolean v3, p0, Lzs;->H0:Z

    .line 184
    if-eqz v3, :cond_6

    .line 186
    iget-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 191
    :cond_6
    iget-boolean v3, p0, Lzs;->E0:Z

    .line 193
    if-eqz v3, :cond_7

    .line 195
    iget-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 197
    const/4 v4, 0x2

    .line 198
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 201
    :cond_7
    iget-boolean v3, p0, Lzs;->F0:Z

    .line 203
    if-eqz v3, :cond_b

    .line 205
    iget-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 207
    const/4 v4, 0x5

    .line 208
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v2, v8

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v3, p0, Lzs;->I0:Z

    .line 216
    if-eqz v3, :cond_a

    .line 218
    const v3, 0x7f0d0016

    .line 221
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/ViewGroup;

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    const v3, 0x7f0d0015

    .line 231
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/view/ViewGroup;

    .line 237
    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    .line 239
    new-instance v3, Lcfh;

    .line 241
    invoke-direct {v3, p0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 244
    sget-object v4, Lpug;->a:Ljava/util/WeakHashMap;

    .line 246
    invoke-static {v2, v3}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 249
    iget-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 251
    if-nez v3, :cond_c

    .line 253
    const v3, 0x7f0a0676

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Landroid/widget/TextView;

    .line 262
    iput-object v3, p0, Lzs;->C0:Landroid/widget/TextView;

    .line 264
    :cond_c
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 266
    const-string v4, "ViewUtils"

    .line 268
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    move-result-object v9

    .line 272
    const-string v10, "makeOptionalFitsSystemWindows"

    .line 274
    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_d

    .line 284
    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 287
    goto :goto_3

    .line 288
    :catch_0
    move-exception v9

    .line 289
    goto :goto_4

    .line 290
    :catch_1
    move-exception v9

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    :goto_3
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    goto :goto_6

    .line 296
    :goto_4
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 299
    goto :goto_6

    .line 300
    :goto_5
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    goto :goto_6

    .line 304
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 306
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    :goto_6
    const v3, 0x7f0a005d

    .line 312
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 318
    iget-object v4, p0, Lzs;->n0:Landroid/view/Window;

    .line 320
    const v9, 0x1020002

    .line 323
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Landroid/view/ViewGroup;

    .line 329
    if-eqz v4, :cond_f

    .line 331
    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 334
    move-result v10

    .line 335
    if-lez v10, :cond_e

    .line 337
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 344
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    goto :goto_7

    .line 348
    :cond_e
    const/4 v10, -0x1

    .line 349
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 352
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 355
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 357
    if-eqz v10, :cond_f

    .line 359
    check-cast v4, Landroid/widget/FrameLayout;

    .line 361
    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    :cond_f
    iget-object v4, p0, Lzs;->n0:Landroid/view/Window;

    .line 366
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 369
    new-instance v4, Lxb;

    .line 371
    invoke-direct {v4, p0}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 374
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lny2;)V

    .line 377
    iput-object v2, p0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 379
    iget-object v2, p0, Lzs;->l0:Ljava/lang/Object;

    .line 381
    instance-of v3, v2, Landroid/app/Activity;

    .line 383
    if-eqz v3, :cond_10

    .line 385
    check-cast v2, Landroid/app/Activity;

    .line 387
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 390
    move-result-object v2

    .line 391
    goto :goto_8

    .line 392
    :cond_10
    iget-object v2, p0, Lzs;->r0:Ljava/lang/CharSequence;

    .line 394
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_13

    .line 400
    iget-object v3, p0, Lzs;->s0:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 402
    if-eqz v3, :cond_11

    .line 404
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 407
    goto :goto_9

    .line 408
    :cond_11
    iget-object v3, p0, Lzs;->p0:Lr3h;

    .line 410
    if-eqz v3, :cond_12

    .line 412
    iget-object v3, v3, Lr3h;->e:Lvh3;

    .line 414
    check-cast v3, Lxyf;

    .line 416
    iget-boolean v4, v3, Lxyf;->g:Z

    .line 418
    if-nez v4, :cond_13

    .line 420
    iget-object v4, v3, Lxyf;->a:Landroidx/appcompat/widget/Toolbar;

    .line 422
    iput-object v2, v3, Lxyf;->h:Ljava/lang/CharSequence;

    .line 424
    iget v8, v3, Lxyf;->b:I

    .line 426
    and-int/lit8 v8, v8, 0x8

    .line 428
    if-eqz v8, :cond_13

    .line 430
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 433
    iget-boolean v3, v3, Lxyf;->g:Z

    .line 435
    if-eqz v3, :cond_13

    .line 437
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 440
    move-result-object v3

    .line 441
    invoke-static {v3, v2}, Lpug;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 444
    goto :goto_9

    .line 445
    :cond_12
    iget-object v3, p0, Lzs;->C0:Landroid/widget/TextView;

    .line 447
    if-eqz v3, :cond_13

    .line 449
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    :cond_13
    :goto_9
    iget-object v2, p0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 454
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 460
    iget-object v3, p0, Lzs;->n0:Landroid/view/Window;

    .line 462
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 469
    move-result v4

    .line 470
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 473
    move-result v8

    .line 474
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 477
    move-result v9

    .line 478
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 481
    move-result v3

    .line 482
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->l0:Landroid/graphics/Rect;

    .line 484
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 487
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_14

    .line 493
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 496
    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 499
    move-result-object v0

    .line 500
    const/16 v1, 0x7c

    .line 502
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 509
    const/16 v1, 0x7d

    .line 511
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 518
    const/16 v1, 0x7a

    .line 520
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_15

    .line 526
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 533
    :cond_15
    const/16 v1, 0x7b

    .line 535
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_16

    .line 541
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 548
    :cond_16
    const/16 v1, 0x78

    .line 550
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_17

    .line 556
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 563
    :cond_17
    const/16 v1, 0x79

    .line 565
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_18

    .line 571
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 578
    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 581
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 584
    iput-boolean v7, p0, Lzs;->A0:Z

    .line 586
    invoke-virtual {p0, v5}, Lzs;->z(I)Lys;

    .line 589
    move-result-object v0

    .line 590
    iget-boolean v1, p0, Lzs;->R0:Z

    .line 592
    if-nez v1, :cond_1b

    .line 594
    iget-object v0, v0, Lys;->h:Lqw8;

    .line 596
    if-nez v0, :cond_1b

    .line 598
    invoke-virtual {p0, v6}, Lzs;->B(I)V

    .line 601
    goto :goto_a

    .line 602
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 604
    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 606
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    iget-boolean v1, p0, Lzs;->G0:Z

    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 614
    const-string v1, ", windowActionBarOverlay: "

    .line 616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    iget-boolean v1, p0, Lzs;->H0:Z

    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 624
    const-string v1, ", android:windowIsFloating: "

    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    iget-boolean v1, p0, Lzs;->J0:Z

    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 634
    const-string v1, ", windowActionModeOverlay: "

    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    iget-boolean v1, p0, Lzs;->I0:Z

    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 644
    const-string v1, ", windowNoTitle: "

    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    iget-boolean p0, p0, Lzs;->K0:Z

    .line 651
    const-string v1, " }"

    .line 653
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object p0

    .line 657
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 660
    return-void

    .line 661
    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 664
    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 666
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 669
    :cond_1b
    :goto_a
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lzs;->l0:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lzs;->o(Landroid/view/Window;)V

    .line 20
    :cond_0
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "We have not been given a Window"

    .line 27
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public final y(Landroid/content/Context;)Lws;
    .locals 3

    .line 1
    iget-object v0, p0, Lzs;->X0:Lus;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lus;

    .line 7
    sget-object v1, Lh9c;->v:Lh9c;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lh9c;

    .line 17
    const-string v2, "location"

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    invoke-direct {v1, p1, v2}, Lh9c;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 28
    sput-object v1, Lh9c;->v:Lh9c;

    .line 30
    :cond_0
    sget-object p1, Lh9c;->v:Lh9c;

    .line 32
    invoke-direct {v0, p0, p1}, Lus;-><init>(Lzs;Lh9c;)V

    .line 35
    iput-object v0, p0, Lzs;->X0:Lus;

    .line 37
    :cond_1
    iget-object p0, p0, Lzs;->X0:Lus;

    .line 39
    return-object p0
.end method

.method public final z(I)Lys;
    .locals 4

    .line 1
    iget-object v0, p0, Lzs;->M0:[Lys;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 11
    new-array v2, v2, [Lys;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_1
    iput-object v2, p0, Lzs;->M0:[Lys;

    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object p0, v0, p1

    .line 24
    if-nez p0, :cond_3

    .line 26
    new-instance p0, Lys;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lys;->a:I

    .line 33
    iput-boolean v1, p0, Lys;->n:Z

    .line 35
    aput-object p0, v0, p1

    .line 37
    :cond_3
    return-object p0
.end method
