.class public interface abstract Lorg/maplibre/geojson/GeoJson;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/geojson/GeoJson$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/maplibre/geojson/GeoJson;",
        "Ljava/io/Serializable;",
        "type",
        "",
        "toJson",
        "bbox",
        "Lorg/maplibre/geojson/model/BoundingBox;",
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
.field public static final Companion:Lorg/maplibre/geojson/GeoJson$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/GeoJson$Companion;->$$INSTANCE:Lorg/maplibre/geojson/GeoJson$Companion;

    .line 2
    .line 3
    sput-object v0, Lorg/maplibre/geojson/GeoJson;->Companion:Lorg/maplibre/geojson/GeoJson$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/GeoJson;
    .locals 1

    .line 1
    sget-object v0, Lorg/maplibre/geojson/GeoJson;->Companion:Lorg/maplibre/geojson/GeoJson$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/maplibre/geojson/GeoJson$Companion;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/GeoJson;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract bbox()Lorg/maplibre/geojson/model/BoundingBox;
.end method

.method public abstract toJson()Ljava/lang/String;
.end method

.method public abstract type()Ljava/lang/String;
.end method
