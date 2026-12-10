.class public final synthetic Lj09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/feature/chat_list/MessageSendPositionActivity;

.field public final synthetic e:D

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(Lcom/feature/chat_list/MessageSendPositionActivity;DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj09;->d:Lcom/feature/chat_list/MessageSendPositionActivity;

    .line 6
    iput-wide p2, p0, Lj09;->e:D

    .line 8
    iput-wide p4, p0, Lj09;->i:D

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v0, p0, Lj09;->d:Lcom/feature/chat_list/MessageSendPositionActivity;

    .line 15
    invoke-virtual {v0}, Lcom/feature/chat_list/MessageSendPositionActivity;->Q()Lkjb;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lkjb;->v:Ljava/util/List;

    .line 21
    invoke-static {p2, v1}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 24
    invoke-virtual {v0}, Lcom/feature/chat_list/MessageSendPositionActivity;->Q()Lkjb;

    .line 27
    move-result-object p2

    .line 28
    new-instance v1, Ldl;

    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v1, p2, v2}, Ldl;-><init>(Lmj3;I)V

    .line 34
    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 37
    invoke-virtual {v0}, Lcom/feature/chat_list/MessageSendPositionActivity;->Q()Lkjb;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lwmb;

    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x1fc

    .line 46
    iget-wide v1, p0, Lj09;->e:D

    .line 48
    iget-wide v3, p0, Lj09;->i:D

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v0 .. v10}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 57
    const/4 p0, 0x1

    .line 58
    iput-boolean p0, p1, Lkjb;->t:Z

    .line 60
    iget-object p0, p1, Lkjb;->i:Lqdf;

    .line 62
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 68
    invoke-static {v0}, Llf3;->k(Lwmb;)Lorg/maplibre/geojson/model/Point;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/Geometry;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0
.end method
