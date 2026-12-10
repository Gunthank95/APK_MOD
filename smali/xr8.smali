.class public final Lxr8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldq8;
.implements Lp8f;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 29
    iput-object p1, p0, Lxr8;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lxr8;->d:Landroid/content/Context;

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 26
    iput-object p1, p0, Lxr8;->d:Landroid/content/Context;

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lz2d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lxr8;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public f(Lqvg;Lja8;Lt78;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p2, Lq71;

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p2, v0, p0}, Lq71;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lvy3;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p1, v0, p2}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 23
    sget-object p2, Leb3;->b:Leb3;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v0, Lmdf;

    .line 33
    invoke-direct {v0, p0, p1, p2}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 36
    const-class p0, Lqp8;

    .line 38
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 41
    move-result-object p0

    .line 42
    const-string p1, "MapAnalyticsViewModel"

    .line 44
    invoke-virtual {v0, p0, p1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lqp8;

    .line 50
    iget-object p1, p3, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 52
    invoke-static {p3}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Landroid/util/TypedValue;

    .line 58
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 61
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    const/high16 v3, 0x7f040000

    .line 68
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 71
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 73
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 76
    move-result p2

    .line 77
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 79
    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    new-instance p2, Luv;

    .line 87
    const/4 v0, 0x6

    .line 88
    invoke-direct {p2, v0, p3, p0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    invoke-static {p1, p2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 94
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lmki;->j:Ljava/lang/Object;

    .line 3
    new-instance v0, Loni;

    .line 5
    new-instance v1, Lqhi;

    .line 7
    sget-object v6, Lxz6;->c:Lxz6;

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v2, p0, Lxr8;->d:Landroid/content/Context;

    .line 12
    sget-object v4, Lfgi;->a:Lzv8;

    .line 14
    sget-object v5, Ltr;->a:Lsr;

    .line 16
    invoke-direct/range {v1 .. v6}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 19
    invoke-direct {v0, v1}, Loni;-><init>(Lqhi;)V

    .line 22
    return-object v0
.end method
