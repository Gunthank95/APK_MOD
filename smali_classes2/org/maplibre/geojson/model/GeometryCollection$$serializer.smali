.class public final synthetic Lorg/maplibre/geojson/model/GeometryCollection$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/model/GeometryCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm96;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "org/maplibre/geojson/model/GeometryCollection.$serializer",
        "Lm96;",
        "Lorg/maplibre/geojson/model/GeometryCollection;",
        "<init>",
        "()V",
        "Llh4;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Llh4;Lorg/maplibre/geojson/model/GeometryCollection;)V",
        "Luh3;",
        "decoder",
        "deserialize",
        "(Luh3;)Lorg/maplibre/geojson/model/GeometryCollection;",
        "",
        "Lhw7;",
        "childSerializers",
        "()[Lhw7;",
        "Ltpd;",
        "descriptor",
        "Ltpd;",
        "getDescriptor",
        "()Ltpd;",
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
.field public static final INSTANCE:Lorg/maplibre/geojson/model/GeometryCollection$$serializer;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/GeometryCollection$$serializer;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "GeometryCollection"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "geometries"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "bbox"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->descriptor:Ltpd;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhw7;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/maplibre/geojson/model/GeometryCollection;->access$get$childSerializers$cp()[Lhw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object p0, p0, v2

    .line 10
    .line 11
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Lhw7;

    .line 17
    .line 18
    aput-object v1, v3, v0

    .line 19
    .line 20
    aput-object p0, v3, v2

    .line 21
    .line 22
    return-object v3
.end method

.method public bridge synthetic deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->deserialize(Luh3;)Lorg/maplibre/geojson/model/GeometryCollection;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Luh3;)Lorg/maplibre/geojson/model/GeometryCollection;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->descriptor:Ltpd;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lorg/maplibre/geojson/model/GeometryCollection;->access$get$childSerializers$cp()[Lhw7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v1

    .line 18
    move v5, v2

    .line 19
    move-object v6, v3

    .line 20
    move-object v7, v6

    .line 21
    :goto_0
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v9, -0x1

    .line 28
    if-eq v8, v9, :cond_2

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    if-ne v8, v1, :cond_0

    .line 33
    .line 34
    aget-object v8, v0, v1

    .line 35
    .line 36
    check-cast v8, Lhw7;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v8, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lorg/maplibre/geojson/model/BoundingBox;

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v8}, Lqh5;->b(I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    aget-object v8, v0, v2

    .line 52
    .line 53
    check-cast v8, Lhw7;

    .line 54
    .line 55
    invoke-interface {p1, p0, v2, v8, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/List;

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lorg/maplibre/geojson/model/GeometryCollection;

    .line 70
    .line 71
    invoke-direct {p0, v5, v6, v7, v3}, Lorg/maplibre/geojson/model/GeometryCollection;-><init>(ILjava/util/List;Lorg/maplibre/geojson/model/BoundingBox;Laqd;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lorg/maplibre/geojson/model/GeometryCollection;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->serialize(Llh4;Lorg/maplibre/geojson/model/GeometryCollection;)V

    return-void
.end method

.method public final serialize(Llh4;Lorg/maplibre/geojson/model/GeometryCollection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lorg/maplibre/geojson/model/GeometryCollection$$serializer;->descriptor:Ltpd;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lorg/maplibre/geojson/model/GeometryCollection;->write$Self(Lorg/maplibre/geojson/model/GeometryCollection;Lvo2;Ltpd;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public typeParametersSerializers()[Lhw7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhw7;"
        }
    .end annotation

    .line 1
    sget-object p0, Leoh;->a:[Lhw7;

    .line 2
    .line 3
    return-object p0
.end method
