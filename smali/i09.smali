.class public final synthetic Li09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:D

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Li09;->d:D

    .line 6
    iput-wide p3, p0, Li09;->e:D

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lorg/maplibre/android/maps/f;

    .line 3
    check-cast p2, Lorg/maplibre/android/maps/l;

    .line 5
    sget-object v0, Lcom/feature/chat_list/MessageSendPositionActivity;->X0:Lk4j;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    .line 15
    iget-wide v0, p0, Li09;->d:D

    .line 17
    iget-wide v3, p0, Li09;->e:D

    .line 19
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 22
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition;

    .line 24
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 26
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 28
    const/4 v9, 0x0

    .line 29
    move-wide v7, v5

    .line 30
    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 33
    invoke-static {v1}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    return-object p0
.end method
