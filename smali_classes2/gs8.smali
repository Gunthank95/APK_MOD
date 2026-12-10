.class public final Lgs8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcm5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/taxsee/map/TaxseeMapView;


# direct methods
.method public constructor <init>(Lcom/taxsee/map/TaxseeMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs8;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgs8;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgs8;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/maplibre/android/maps/j;->u0:Lsq8;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lsq8;->c:Lwjg;

    .line 8
    .line 9
    iget-object v1, v1, Lwjg;->B:Landroid/graphics/PointF;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, p1

    .line 15
    :goto_0
    iput-object v1, v0, Lsq8;->m:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget-object p0, p0, Lgs8;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    check-cast v2, Lcm5;

    .line 33
    .line 34
    invoke-interface {v2, p1}, Lcm5;->a(Landroid/graphics/PointF;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-void
.end method
