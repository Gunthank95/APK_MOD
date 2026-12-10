.class final Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/turf/TurfMisc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LineIntersects"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J:\u0010\u0015\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;",
        "",
        "horizontalIntersection",
        "",
        "verticalIntersection",
        "onLine1",
        "",
        "onLine2",
        "<init>",
        "(Ljava/lang/Double;Ljava/lang/Double;ZZ)V",
        "getHorizontalIntersection",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getVerticalIntersection",
        "getOnLine1",
        "()Z",
        "getOnLine2",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "services-turf"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final horizontalIntersection:Ljava/lang/Double;

.field private final onLine1:Z

.field private final onLine2:Z

.field private final verticalIntersection:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;ZZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 18
    iput-object p2, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 19
    iput-boolean p3, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 20
    iput-boolean p4, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;-><init>(Ljava/lang/Double;Ljava/lang/Double;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;Ljava/lang/Double;Ljava/lang/Double;ZZILjava/lang/Object;)Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->copy(Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;
    .locals 0

    .line 1
    new-instance p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;-><init>(Ljava/lang/Double;Ljava/lang/Double;ZZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 25
    .line 26
    iget-object v3, p1, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getHorizontalIntersection()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnLine1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOnLine2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVerticalIntersection()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-boolean v1, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lb37;->c(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->horizontalIntersection:Ljava/lang/Double;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->verticalIntersection:Ljava/lang/Double;

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine1:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lorg/maplibre/geojson/turf/TurfMisc$LineIntersects;->onLine2:Z

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "LineIntersects(horizontalIntersection="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", verticalIntersection="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", onLine1="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", onLine2="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v3, v2, v0, p0, v1}, Lp03;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
