.class public final Lpcg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lis8;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/m;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcg;->a:Lorg/maplibre/android/maps/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lpcg;->a:Lorg/maplibre/android/maps/m;

    .line 4
    .line 5
    iget-object v0, p1, Lorg/maplibre/android/maps/m;->f:Lf51;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf51;->c()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lorg/maplibre/android/maps/m;->b:Lcom/taxsee/map/TaxseeMapView;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/maplibre/android/maps/j;->d:Lcq8;

    .line 13
    .line 14
    iget-object p1, p1, Lcq8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
