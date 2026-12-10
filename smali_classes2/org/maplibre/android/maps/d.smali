.class public final Lorg/maplibre/android/maps/d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lsq8;


# direct methods
.method public constructor <init>(Lsq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/maplibre/android/maps/d;->a:Lsq8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/maplibre/android/maps/d;->a:Lsq8;

    .line 2
    .line 3
    iget-object v0, p0, Lsq8;->e:Lf51;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lf51;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->g()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const v3, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p1, v3

    .line 19
    float-to-double v3, p1

    .line 20
    sub-double/2addr v1, v3

    .line 21
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, Lw3i;->d(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object p1, v0, Lorg/maplibre/android/maps/m;->a:Lk89;

    .line 28
    .line 29
    check-cast p1, Lorg/maplibre/android/maps/NativeMapView;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lorg/maplibre/android/maps/NativeMapView;->S(D)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lsq8;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method
