.class public final Lnf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lrf8;


# direct methods
.method public constructor <init>(Lrf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf8;->a:Lrf8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lnf8;->a:Lrf8;

    .line 2
    .line 3
    iget-object v0, p0, Lrf8;->h:Lri;

    .line 4
    .line 5
    iput-boolean p1, v0, Lri;->c:Z

    .line 6
    .line 7
    iget-object v1, v0, Lri;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lmdf;

    .line 10
    .line 11
    iget v0, v0, Lri;->a:I

    .line 12
    .line 13
    iget-object v2, v1, Lmdf;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lorg/maplibre/geojson/Feature;

    .line 16
    .line 17
    const-string v3, "mapbox-property-location-stale"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2, v3, v4}, Lorg/maplibre/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lmdf;->m()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    xor-int/lit8 v0, p1, 0x1

    .line 34
    .line 35
    const-string v2, "mapbox-location-accuracy-layer"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lrf8;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lnf8;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lnf8;->a(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method
