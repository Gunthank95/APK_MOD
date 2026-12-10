.class public final synthetic Lorg/maplibre/geojson/model/Feature$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/model/Feature;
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
        "org/maplibre/geojson/model/Feature.$serializer",
        "Lm96;",
        "Lorg/maplibre/geojson/model/Feature;",
        "<init>",
        "()V",
        "Llh4;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Llh4;Lorg/maplibre/geojson/model/Feature;)V",
        "Luh3;",
        "decoder",
        "deserialize",
        "(Luh3;)Lorg/maplibre/geojson/model/Feature;",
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
.field public static final INSTANCE:Lorg/maplibre/geojson/model/Feature$$serializer;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/maplibre/geojson/model/Feature$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/maplibre/geojson/model/Feature$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/maplibre/geojson/model/Feature$$serializer;->INSTANCE:Lorg/maplibre/geojson/model/Feature$$serializer;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "Feature"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "geometry"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "properties"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "id"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bbox"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lorg/maplibre/geojson/model/Feature$$serializer;->descriptor:Ltpd;

    .line 38
    .line 39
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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhw7;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/maplibre/geojson/model/Feature;->access$get$childSerializers$cp()[Lhw7;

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
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lw6f;->a:Lw6f;

    .line 20
    .line 21
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x3

    .line 26
    aget-object p0, p0, v5

    .line 27
    .line 28
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v6, 0x4

    .line 33
    new-array v6, v6, [Lhw7;

    .line 34
    .line 35
    aput-object v1, v6, v0

    .line 36
    .line 37
    aput-object v3, v6, v2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v4, v6, v0

    .line 41
    .line 42
    aput-object p0, v6, v5

    .line 43
    .line 44
    return-object v6
.end method

.method public bridge synthetic deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/model/Feature$$serializer;->deserialize(Luh3;)Lorg/maplibre/geojson/model/Feature;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Luh3;)Lorg/maplibre/geojson/model/Feature;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/maplibre/geojson/model/Feature$$serializer;->descriptor:Ltpd;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lorg/maplibre/geojson/model/Feature;->access$get$childSerializers$cp()[Lhw7;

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
    move v6, v2

    .line 19
    move-object v7, v3

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    :goto_0
    if-eqz v4, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v11, -0x1

    .line 30
    if-eq v5, v11, :cond_4

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    if-eq v5, v1, :cond_2

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v5, v11, :cond_1

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    if-ne v5, v11, :cond_0

    .line 41
    .line 42
    aget-object v5, v0, v11

    .line 43
    .line 44
    check-cast v5, Lhw7;

    .line 45
    .line 46
    invoke-interface {p1, p0, v11, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v10, v5

    .line 51
    check-cast v10, Lorg/maplibre/geojson/model/BoundingBox;

    .line 52
    .line 53
    or-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 61
    .line 62
    invoke-interface {p1, p0, v11, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v9, v5

    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit8 v6, v6, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    aget-object v5, v0, v1

    .line 73
    .line 74
    check-cast v5, Lhw7;

    .line 75
    .line 76
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, Ljava/util/Map;

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    aget-object v5, v0, v2

    .line 87
    .line 88
    check-cast v5, Lhw7;

    .line 89
    .line 90
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v7, v5

    .line 95
    check-cast v7, Lorg/maplibre/geojson/model/Geometry;

    .line 96
    .line 97
    or-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v4, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lorg/maplibre/geojson/model/Feature;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-direct/range {v5 .. v11}, Lorg/maplibre/geojson/model/Feature;-><init>(ILorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;Laqd;)V

    .line 109
    .line 110
    .line 111
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lorg/maplibre/geojson/model/Feature$$serializer;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lorg/maplibre/geojson/model/Feature;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/model/Feature$$serializer;->serialize(Llh4;Lorg/maplibre/geojson/model/Feature;)V

    return-void
.end method

.method public final serialize(Llh4;Lorg/maplibre/geojson/model/Feature;)V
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
    sget-object p0, Lorg/maplibre/geojson/model/Feature$$serializer;->descriptor:Ltpd;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lorg/maplibre/geojson/model/Feature;->write$Self(Lorg/maplibre/geojson/model/Feature;Lvo2;Ltpd;)V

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
