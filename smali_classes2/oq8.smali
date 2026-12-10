.class public abstract Loq8;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic d1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "mapBinding"

    .line 4
    .line 5
    const-string v2, "getMapBinding()Lcom/taxsee/map/databinding/LayoutMapBinding;"

    .line 6
    .line 7
    const-class v3, Loq8;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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
    sput-object v1, Loq8;->d1:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lm88;->NONE:Lm88;

    .line 5
    .line 6
    new-instance v0, Lup7;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Loq8;->b1:Lc88;

    .line 18
    .line 19
    new-instance p1, Lw17;

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lw17;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcvd;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Loq8;->c1:Lcvd;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lorg/maplibre/android/MapLibre;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/MapLibre;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a0()Lt78;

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

.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a0()Lt78;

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

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a0()Lt78;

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

.method public K(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/j;->g(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a0()Lt78;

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

.method public M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a0()Lt78;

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

.method public N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string v0, "maplibre_savedState"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object p2, p1, Lorg/maplibre/android/maps/j;->w0:Landroid/os/Bundle;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Loq8;->b1:Lc88;

    .line 23
    .line 24
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lrk0;

    .line 29
    .line 30
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p0, p2}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final a0()Lt78;
    .locals 2

    .line 1
    sget-object v0, Loq8;->d1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Loq8;->c1:Lcvd;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a0()Lt78;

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
