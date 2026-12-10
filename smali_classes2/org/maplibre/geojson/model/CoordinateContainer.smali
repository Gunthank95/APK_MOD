.class public interface abstract Lorg/maplibre/geojson/model/CoordinateContainer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lorg/maplibre/geojson/model/Geometry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/model/CoordinateContainer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/maplibre/geojson/model/Geometry;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u0006*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u0006R\u0012\u0010\u0003\u001a\u00028\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0006\u0007\u0008\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/maplibre/geojson/model/CoordinateContainer;",
        "T",
        "Lorg/maplibre/geojson/model/Geometry;",
        "coordinates",
        "getCoordinates",
        "()Ljava/lang/Object;",
        "Companion",
        "Lorg/maplibre/geojson/model/LineString;",
        "Lorg/maplibre/geojson/model/MultiLineString;",
        "Lorg/maplibre/geojson/model/MultiPoint;",
        "Lorg/maplibre/geojson/model/MultiPolygon;",
        "Lorg/maplibre/geojson/model/Point;",
        "Lorg/maplibre/geojson/model/Polygon;",
        "services-geojson"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lpjb;
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lorg/maplibre/geojson/model/CoordinateContainer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/model/CoordinateContainer$Companion;->$$INSTANCE:Lorg/maplibre/geojson/model/CoordinateContainer$Companion;

    .line 2
    .line 3
    sput-object v0, Lorg/maplibre/geojson/model/CoordinateContainer;->Companion:Lorg/maplibre/geojson/model/CoordinateContainer$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCoordinates()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
