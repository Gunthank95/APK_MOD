.class public abstract Lop8;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic T0:[Lgw7;


# instance fields
.field public final Q0:I

.field public final R0:Lc88;

.field public final S0:Lmj9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 2
    .line 3
    const-string v1, "mapBinding"

    .line 4
    .line 5
    const-string v2, "getMapBinding()Lcom/taxsee/map/databinding/LayoutMapBinding;"

    .line 6
    .line 7
    const-class v3, Lop8;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lop8;->T0:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lop8;->Q0:I

    .line 5
    .line 6
    sget-object p1, Lm88;->NONE:Lm88;

    .line 7
    .line 8
    new-instance v0, Lup7;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lop8;->R0:Lc88;

    .line 20
    .line 21
    sget-object p1, Lem3;->a:Lem3;

    .line 22
    .line 23
    invoke-static {p1}, Lb37;->f(Lem3;)Lmj9;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lop8;->S0:Lmj9;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final P()Lt78;
    .locals 2

    .line 1
    sget-object v0, Lop8;->T0:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lop8;->S0:Lmj9;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lt78;

    .line 13
    .line 14
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/maplibre/android/MapLibre;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/MapLibre;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lop8;->Q0:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lds;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a040b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lt78;->a(Landroid/view/View;)Lt78;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lop8;->T0:[Lgw7;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    iget-object v2, p0, Lop8;->S0:Lmj9;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string v1, "maplibre_savedState"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iput-object p1, v0, Lorg/maplibre/android/maps/j;->w0:Landroid/os/Bundle;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lop8;->R0:Lc88;

    .line 52
    .line 53
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lrk0;

    .line 58
    .line 59
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, p0, v0}, Ln1i;->b(Ldq8;Lop8;Lt78;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcj0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lvq5;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcj0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->n0:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onResume()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcj0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/j;->g(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcj0;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcj0;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
