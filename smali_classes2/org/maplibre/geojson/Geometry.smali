.class public interface abstract Lorg/maplibre/geojson/Geometry;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lorg/maplibre/geojson/GeoJson;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/Geometry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lorg/maplibre/geojson/Geometry;",
        "Lorg/maplibre/geojson/GeoJson;",
        "Companion",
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


# static fields
.field public static final Companion:Lorg/maplibre/geojson/Geometry$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/Geometry$Companion;->$$INSTANCE:Lorg/maplibre/geojson/Geometry$Companion;

    .line 2
    .line 3
    sput-object v0, Lorg/maplibre/geojson/Geometry;->Companion:Lorg/maplibre/geojson/Geometry$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Geometry;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/Geometry;->Companion:Lorg/maplibre/geojson/Geometry$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/Geometry$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Geometry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
