.class public final Lwy3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldq8;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lk1f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy3;->d:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lwy3;->e:Lk1f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Lqvg;Lja8;Lt78;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lvy3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Leb3;->b:Leb3;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lmdf;

    .line 26
    .line 27
    invoke-direct {v2, p1, v0, v1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lzy3;

    .line 31
    .line 32
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "DriverMarkerViewModel"

    .line 37
    .line 38
    invoke-virtual {v2, p1, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lzy3;

    .line 43
    .line 44
    new-instance v0, Lha;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {v0, v1, p1}, Lha;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lwy3;->e:Lk1f;

    .line 51
    .line 52
    invoke-static {p0, p2, v0}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lez3;

    .line 56
    .line 57
    invoke-static {p3}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Lez3;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p3, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 65
    .line 66
    new-instance v1, Luv;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, v2, p0, p2}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lzy3;->f:Lp8c;

    .line 76
    .line 77
    new-instance v0, Lp21;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-direct {v0, v1, p3, p0}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, v0}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
