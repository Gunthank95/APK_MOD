.class public final Lmdf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luqg;
.implements Lm8c;
.implements Lyu4;
.implements Logi;
.implements Ld10;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lmdf;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lqx;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 15
    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 17
    new-instance p1, Landroid/util/SparseArray;

    .line 19
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 24
    new-instance p1, Lak8;

    .line 26
    invoke-direct {p1}, Lak8;-><init>()V

    .line 29
    iput-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 31
    new-instance p1, Lqx;

    .line 33
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 36
    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, Lc6f;

    .line 44
    const/16 v0, 0x1d

    .line 46
    invoke-direct {p1, v0}, Lc6f;-><init>(I)V

    .line 49
    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 51
    new-instance v0, Lmdf;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, v1, p1}, Lmdf;-><init>(Lmdf;Lc6f;)V

    .line 57
    iput-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 59
    invoke-virtual {v0}, Lmdf;->y()Lmdf;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 65
    new-instance p1, Lhic;

    .line 67
    invoke-direct {p1}, Lhic;-><init>()V

    .line 70
    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    .line 72
    new-instance p0, Le3j;

    .line 74
    invoke-direct {p0, p1}, Le3j;-><init>(Lhic;)V

    .line 77
    const-string v1, "require"

    .line 79
    invoke-virtual {v0, v1, p0}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    .line 82
    sget-object p0, Liph;->i:Liph;

    .line 84
    iget-object p1, p1, Lhic;->a:Ljava/util/HashMap;

    .line 86
    const-string v1, "internal.platform"

    .line 88
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    new-instance p0, Lelh;

    .line 93
    const-wide/16 v1, 0x0

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 102
    const-string p1, "runtime.counter"

    .line 104
    invoke-virtual {v0, p1, p0}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lj5f;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmdf;->d:I

    .line 113
    new-instance v0, Llfh;

    .line 114
    invoke-direct {v0}, Llfh;-><init>()V

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmdf;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    iput-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmdf;->d:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    .line 161
    new-instance p1, Lf1g;

    invoke-direct {p1, p0}, Lf1g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 162
    new-instance p1, Lix6;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lue;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmdf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 156
    iput-object p2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 157
    new-instance p1, Lotg;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lotg;-><init>(Lmdf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 158
    new-instance p1, Lotg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lotg;-><init>(Lmdf;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;I)V
    .locals 0

    .line 109
    iput p5, p0, Lmdf;->d:I

    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    iput-object p2, p0, Lmdf;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmdf;->i:Ljava/lang/Object;

    iput-object p4, p0, Lmdf;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 110
    iput p5, p0, Lmdf;->d:I

    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmdf;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmdf;->t:Ljava/lang/Object;

    iput-object p4, p0, Lmdf;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmdf;->d:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmdf;->t:Ljava/lang/Object;

    iput-object p3, p0, Lmdf;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk8c;Lw59;Z)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lmdf;->d:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 141
    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 142
    iget-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/geojson/Feature;

    const/4 p2, 0x0

    .line 143
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 144
    invoke-static {v0, v1, v0, v1}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p1

    invoke-static {p1}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object p1

    .line 145
    const-string v0, "mapbox-property-gps-bearing"

    invoke-virtual {p1, v0, p2}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 146
    const-string v0, "mapbox-property-compass-bearing"

    invoke-virtual {p1, v0, p2}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 147
    const-string p2, "mapbox-property-location-stale"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/maplibre/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148
    :goto_0
    iput-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm91;Ld61;Lan7;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmdf;->d:I

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 151
    iput-object p2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 152
    iput-object p3, p0, Lmdf;->t:Ljava/lang/Object;

    .line 153
    new-instance p1, Lwpf;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmdf;Lc6f;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmdf;->d:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmdf;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp8;Lc6f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmdf;->d:I

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 129
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpvg;Lmvg;Lgb3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmdf;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 135
    iput-object p3, p0, Lmdf;->t:Ljava/lang/Object;

    .line 136
    new-instance p1, Lk8c;

    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv7i;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmdf;->d:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    .line 117
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lmdf;->e:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 118
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lmdf;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p3, p0, Lmdf;->e:Ljava/lang/Object;

    .line 121
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 122
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 123
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Lmdf;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lmdf;->A(Ljava/lang/String;)Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public B(Ljava/lang/String;Laoh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 13
    check-cast v1, Lmdf;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, p1}, Lmdf;->A(Ljava/lang/String;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {v1, p1, p2}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-void
.end method

.method public C(Ljava/lang/String;Laoh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 16
    if-nez p2, :cond_1

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public D(Ljava/lang/String;)Laoh;
    .locals 2

    .line 1
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laoh;

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Lmdf;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Lmdf;->D(Ljava/lang/String;)Laoh;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, " is not defined"

    .line 31
    invoke-static {p1, p0}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lmdf;->v:Ljava/lang/Object;

    .line 3
    check-cast p1, Ltoi;

    .line 5
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcph;

    .line 9
    new-instance v1, Lek8;

    .line 11
    const/16 v2, 0x1d

    .line 13
    invoke-direct {v1, v2, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-virtual {p1, v0, p2, v1}, Ltoi;->c(Lcph;Ljava/util/HashSet;Laji;)V

    .line 19
    return-void
.end method

.method public b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lqvg;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Ll5f;

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 23
    iget-object v2, p0, Lmdf;->v:Ljava/lang/Object;

    .line 25
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    check-cast p1, Lx11;

    .line 42
    invoke-virtual {p1}, Lx11;->e()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string v3, "#"

    .line 48
    invoke-static {v0, v3, p1}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    :cond_0
    invoke-interface {p2}, Lqvg;->g()Lpvg;

    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lrvg;

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {p2, v1, v2, v3}, Lrvg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;I)V

    .line 62
    sget-object v1, Leb3;->b:Leb3;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v2, Lmdf;

    .line 72
    invoke-direct {v2, p1, p2, v1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 75
    const-class p1, Ln5f;

    .line 77
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ln5f;

    .line 87
    iget-object p1, p1, Ln5f;->b:Ll5f;

    .line 89
    iput-object p1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 91
    return-object p1

    .line 92
    :cond_1
    return-object v0
.end method

.method public c(Lm31;Lgz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqdf;

    .line 5
    instance-of v1, p2, Lvqg;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lvqg;

    .line 12
    iget v2, v1, Lvqg;->w:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lvqg;->w:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lvqg;

    .line 26
    check-cast p2, Ljz2;

    .line 28
    invoke-direct {v1, p0, p2}, Lvqg;-><init>(Lmdf;Ljz2;)V

    .line 31
    :goto_0
    iget-object p2, v1, Lvqg;->t:Ljava/lang/Object;

    .line 33
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v3, v1, Lvqg;->w:I

    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, "CXCP"

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 43
    if-ne v3, v6, :cond_1

    .line 45
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    const-string v3, "shouldUseTorchAsFlash: hasUwCameraUnderexposedFlashCaptureQuirk = "

    .line 62
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v3

    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 97
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    return-object p0

    .line 100
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    const/16 v0, 0x1d

    .line 104
    if-ge p2, v0, :cond_4

    .line 106
    const-string p0, "shouldUseTorchAsFlash: API level is too low to know if it\'s ultra wide camera, defaulting to workaround for safety."

    .line 108
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    return-object p0

    .line 114
    :cond_4
    iput v6, v1, Lvqg;->w:I

    .line 116
    invoke-virtual {p1, v1}, Lm31;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v2, :cond_5

    .line 122
    return-object v2

    .line 123
    :cond_5
    :goto_1
    check-cast p2, Lln;

    .line 125
    if-nez p2, :cond_6

    .line 127
    const-string p0, "shouldUseTorchAsFlash: frameMetadata is null, defaulting to workaround for safety."

    .line 129
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    return-object p0

    .line 135
    :cond_6
    invoke-static {}, Llig;->d()Landroid/hardware/camera2/CaptureResult$Key;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {p2, p1}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 148
    if-nez p1, :cond_7

    .line 150
    const-string p0, "isUltraWideCamera: could not get active physical camera ID to identify if it\'s ultra wide camera."

    .line 152
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    iget-object p2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 158
    check-cast p2, Ld61;

    .line 160
    invoke-static {p1}, Lb71;->a(Ljava/lang/String;)V

    .line 163
    invoke-static {p2, p1}, Ld61;->b(Ld61;Ljava/lang/String;)Lp71;

    .line 166
    move-result-object p2

    .line 167
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 169
    check-cast p0, Lan7;

    .line 171
    :try_start_0
    invoke-virtual {p0, p2}, Lan7;->b(Lp71;)I

    .line 174
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    int-to-float p0, p0

    .line 176
    :try_start_1
    invoke-static {p2}, Lan7;->c(Lp71;)F

    .line 179
    move-result v0

    .line 180
    invoke-static {p2}, Lan7;->d(Lp71;)F

    .line 183
    move-result p2

    .line 184
    invoke-static {v0, p2}, Lan7;->a(FF)I

    .line 187
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    int-to-float p2, p2

    .line 189
    div-float/2addr p0, p2

    .line 190
    :try_start_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object p0

    .line 194
    goto :goto_3

    .line 195
    :catch_0
    move-exception p0

    .line 196
    goto :goto_2

    .line 197
    :catch_1
    move-exception p0

    .line 198
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 200
    const-string v0, "Failed to get a valid view angle"

    .line 202
    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    :goto_2
    const-string p2, "Failed to get the intrinsic zoom ratio"

    .line 208
    invoke-static {v5, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    move-object p0, v4

    .line 212
    :goto_3
    if-eqz p0, :cond_9

    .line 214
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 217
    move-result p0

    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    const-string v0, "isUltraWideCamera: cameraId = "

    .line 222
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string p1, ", intrinsicZoomRatio = "

    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    const/high16 p1, 0x3f800000    # 1.0f

    .line 245
    cmpg-float p0, p0, p1

    .line 247
    if-gez p0, :cond_8

    .line 249
    move p0, v6

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    const/4 p0, 0x0

    .line 252
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object v4

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    const-string p0, "isUltraWideCamera: could not calculate intrinsic zoom ratio."

    .line 259
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :goto_5
    if-eqz v4, :cond_a

    .line 264
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result v6

    .line 268
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget v0, p0, Lmdf;->d:I

    .line 3
    iget-object v1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v0, Lw0j;

    .line 11
    iget-object v3, p0, Lmdf;->e:Ljava/lang/Object;

    .line 13
    check-cast v3, Lf0j;

    .line 15
    iget-object v4, p0, Lmdf;->t:Ljava/lang/Object;

    .line 17
    check-cast v4, Lyui;

    .line 19
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v0, v3, v4, p0, v5}, Lw0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    sget p0, Lj4j;->a:I

    .line 29
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 32
    move-result-object p0

    .line 33
    new-instance v3, Lyui;

    .line 35
    invoke-direct {v3, v2, p0, v0}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    sget-object p0, Lvq3;->INSTANCE:Lvq3;

    .line 40
    check-cast v1, Lk1;

    .line 42
    invoke-static {v1, v3, p0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    new-instance v0, Lt0j;

    .line 49
    iget-object v3, p0, Lmdf;->e:Ljava/lang/Object;

    .line 51
    check-cast v3, Lfe0;

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v0, v3, v4}, Lt0j;-><init>(Lfe0;I)V

    .line 57
    sget-object v5, Lvq3;->INSTANCE:Lvq3;

    .line 59
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    invoke-static {v1, v0, v5}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 67
    check-cast v1, Lyui;

    .line 69
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 71
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 73
    invoke-static {v0, v1, p0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 76
    move-result-object p0

    .line 77
    new-instance v1, Lw0j;

    .line 79
    invoke-direct {v1, v3, v0, p0, v4}, Lw0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    sget v0, Lj4j;->a:I

    .line 84
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lyui;

    .line 90
    invoke-direct {v3, v2, v0, v1}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-static {p0, v3, v5}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqdf;

    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 17
    return p0
.end method

.method public e(Lnv4;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    const-string v1, "mapbox-location-bearing-layer"

    .line 7
    invoke-static {v1}, Lk8c;->i(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p1, Lnv4;->e:Ljava/lang/Object;

    .line 13
    check-cast v3, Lorg/maplibre/android/maps/l;

    .line 15
    iget-object v4, p1, Lnv4;->i:Ljava/lang/Object;

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v3, v2, v4}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lnv4;->t:Ljava/lang/Object;

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {v3, v2, p1}, Lorg/maplibre/android/maps/l;->e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v3, v2}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 38
    :goto_0
    invoke-virtual {v2}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    const-string p1, "mapbox-location-foreground-layer"

    .line 47
    invoke-static {p1}, Lk8c;->i(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lmdf;->e:Ljava/lang/Object;

    .line 53
    check-cast v3, Lorg/maplibre/android/maps/l;

    .line 55
    invoke-virtual {v3, v2, v1}, Lorg/maplibre/android/maps/l;->e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    const-string v1, "mapbox-location-background-layer"

    .line 67
    invoke-static {v1}, Lk8c;->i(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lmdf;->e:Ljava/lang/Object;

    .line 73
    check-cast v3, Lorg/maplibre/android/maps/l;

    .line 75
    invoke-virtual {v3, v2, p1}, Lorg/maplibre/android/maps/l;->e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v2}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    const-string p1, "mapbox-location-shadow-layer"

    .line 87
    invoke-static {p1}, Lk8c;->i(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 90
    move-result-object p1

    .line 91
    iget-object v2, p0, Lmdf;->e:Ljava/lang/Object;

    .line 93
    check-cast v2, Lorg/maplibre/android/maps/l;

    .line 95
    invoke-virtual {v2, p1, v1}, Lorg/maplibre/android/maps/l;->e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance p1, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 107
    const-string v2, "mapbox-location-accuracy-layer"

    .line 109
    const-string v3, "mapbox-location-source"

    .line 111
    invoke-direct {p1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string v4, "mapbox-property-accuracy-radius"

    .line 116
    invoke-static {v4}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Llya;

    .line 122
    const-string v6, "circle-radius"

    .line 124
    invoke-direct {v5, v4, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    const-string v4, "mapbox-property-accuracy-color"

    .line 129
    invoke-static {v4}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 132
    move-result-object v6

    .line 133
    new-instance v7, Llya;

    .line 135
    const-string v8, "circle-color"

    .line 137
    invoke-direct {v7, v6, v8}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    const-string v6, "mapbox-property-accuracy-alpha"

    .line 142
    invoke-static {v6}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 145
    move-result-object v6

    .line 146
    new-instance v8, Llya;

    .line 148
    const-string v9, "circle-opacity"

    .line 150
    invoke-direct {v8, v6, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-static {v4}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 156
    move-result-object v4

    .line 157
    new-instance v6, Llya;

    .line 159
    const-string v9, "circle-stroke-color"

    .line 161
    invoke-direct {v6, v4, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v4, Llya;

    .line 166
    const-string v9, "map"

    .line 168
    const-string v10, "circle-pitch-alignment"

    .line 170
    invoke-direct {v4, v9, v10}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    const/4 v11, 0x5

    .line 174
    new-array v11, v11, [Lvzb;

    .line 176
    const/4 v12, 0x0

    .line 177
    aput-object v5, v11, v12

    .line 179
    const/4 v5, 0x1

    .line 180
    aput-object v7, v11, v5

    .line 182
    const/4 v7, 0x2

    .line 183
    aput-object v8, v11, v7

    .line 185
    const/4 v7, 0x3

    .line 186
    aput-object v6, v11, v7

    .line 188
    const/4 v6, 0x4

    .line 189
    aput-object v4, v11, v6

    .line 191
    invoke-virtual {p1, v11}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 194
    iget-object v4, p0, Lmdf;->e:Ljava/lang/Object;

    .line 196
    check-cast v4, Lorg/maplibre/android/maps/l;

    .line 198
    invoke-virtual {v4, p1, v1}, Lorg/maplibre/android/maps/l;->e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    new-instance p1, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 210
    const-string v1, "mapbox-location-pulsing-circle-layer"

    .line 212
    invoke-direct {p1, v1, v3}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    new-instance v1, Llya;

    .line 217
    invoke-direct {v1, v9, v10}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    new-array v3, v5, [Lvzb;

    .line 222
    aput-object v1, v3, v12

    .line 224
    invoke-virtual {p1, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 227
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 229
    check-cast p0, Lorg/maplibre/android/maps/l;

    .line 231
    invoke-virtual {p0, p1, v2}, Lorg/maplibre/android/maps/l;->e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 241
    return-void
.end method

.method public f(ZLsbc;)V
    .locals 2

    .line 1
    iget-boolean v0, p2, Lsbc;->d:Z

    .line 3
    iget-object p2, p2, Lsbc;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 9
    iget-object p0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    return-void

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    const-string v0, "mapbox-location-pulsing-circle-layer"

    .line 3
    invoke-virtual {p0, v0, p1}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq0c;

    .line 5
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 12
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, Lq0c;

    .line 16
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Li2d;

    .line 23
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 25
    check-cast v0, Lh9c;

    .line 27
    invoke-virtual {v0}, Lh9c;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lnv4;

    .line 34
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 36
    check-cast p0, Lq0c;

    .line 38
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Li2d;

    .line 45
    new-instance v1, Lmdf;

    .line 47
    const/16 v6, 0xa

    .line 49
    invoke-direct/range {v1 .. v6}, Lmdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    return-object v1
.end method

.method public h(D)V
    .locals 1

    .line 1
    double-to-float p1, p1

    .line 2
    iget-object p2, p0, Lmdf;->t:Ljava/lang/Object;

    .line 4
    check-cast p2, Lorg/maplibre/geojson/Feature;

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "mapbox-property-gps-bearing"

    .line 12
    invoke-virtual {p2, v0, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 15
    invoke-virtual {p0}, Lmdf;->m()V

    .line 18
    return-void
.end method

.method public i(D)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    .line 14
    const-wide v2, -0x4056666666666666L    # -0.05

    .line 19
    mul-double/2addr v2, p1

    .line 20
    double-to-float v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    .line 28
    iget-object v2, p0, Lmdf;->t:Ljava/lang/Object;

    .line 30
    check-cast v2, Lorg/maplibre/geojson/Feature;

    .line 32
    const-string v3, "mapbox-property-foreground-icon-offset"

    .line 34
    invoke-virtual {v2, v3, v0}, Lorg/maplibre/geojson/Feature;->addProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 37
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 39
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    .line 45
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 50
    mul-double/2addr p1, v1

    .line 51
    double-to-float p1, p1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    .line 59
    iget-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 61
    check-cast p1, Lorg/maplibre/geojson/Feature;

    .line 63
    const-string p2, "mapbox-property-shadow-icon-offset"

    .line 65
    invoke-virtual {p1, p2, v0}, Lorg/maplibre/geojson/Feature;->addProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68
    invoke-virtual {p0}, Lmdf;->m()V

    .line 71
    return-void
.end method

.method public j(Lm0f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lmdf;->v:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lmp8;

    .line 24
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public k(Le42;Ljava/lang/String;)Lgvg;
    .locals 4

    .line 1
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk8c;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 8
    check-cast v1, Lpvg;

    .line 10
    iget-object v1, v1, Lpvg;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lgvg;

    .line 18
    invoke-virtual {p1, v1}, Le42;->e(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-object p0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 26
    check-cast p0, Lmvg;

    .line 28
    instance-of p1, p0, Lc4d;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    check-cast p0, Lc4d;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p1, p0, Lc4d;->d:Lt98;

    .line 39
    if-eqz p1, :cond_0

    .line 41
    iget-object p0, p0, Lc4d;->e:Lf19;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v1, p0, p1}, Lnph;->a(Lgvg;Lf19;Lt98;)V

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Lf79;

    .line 58
    iget-object v2, p0, Lmdf;->t:Ljava/lang/Object;

    .line 60
    check-cast v2, Lgb3;

    .line 62
    invoke-direct {v1, v2}, Lf79;-><init>(Lgb3;)V

    .line 65
    sget-object v2, Lovg;->a:Lla7;

    .line 67
    iget-object v3, v1, Lgb3;->a:Ljava/util/LinkedHashMap;

    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 74
    check-cast v2, Lmvg;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :try_start_1
    invoke-interface {v2, p1, v1}, Lmvg;->c(Le42;Lf79;)Lgvg;

    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    :try_start_2
    iget-object v3, p1, Le42;->d:Ljava/lang/Class;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-interface {v2, v3, v1}, Lmvg;->b(Ljava/lang/Class;Lf79;)Lgvg;

    .line 93
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    :try_start_3
    iget-object p1, p1, Le42;->d:Ljava/lang/Class;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v2, p1}, Lmvg;->a(Ljava/lang/Class;)Lgvg;

    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 107
    check-cast p0, Lpvg;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object p0, p0, Lpvg;->a:Ljava/util/LinkedHashMap;

    .line 117
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lgvg;

    .line 123
    if-eqz p0, :cond_2

    .line 125
    invoke-virtual {p0}, Lgvg;->Y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :cond_2
    :goto_3
    monitor-exit v0

    .line 129
    return-object v1

    .line 130
    :goto_4
    monitor-exit v0

    .line 131
    throw p0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/maplibre/android/maps/l;

    .line 5
    iget-boolean v1, v0, Lorg/maplibre/android/maps/l;->f:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/l;->j()Lorg/maplibre/android/style/sources/Source;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 22
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 24
    check-cast p0, Lorg/maplibre/geojson/Feature;

    .line 26
    invoke-virtual {v0, p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/Feature;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/Float;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 6
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 8
    const-string v1, "mapbox-property-gps-bearing"

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 13
    invoke-virtual {p0}, Lmdf;->m()V

    .line 16
    return-void
.end method

.method public o(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lorg/maplibre/android/maps/l;

    .line 5
    iget-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/l;->h(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_3

    .line 16
    const-string p1, "none"

    .line 18
    const-string v0, "visible"

    .line 20
    if-eqz p2, :cond_1

    .line 22
    move-object v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, p1

    .line 25
    :goto_0
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    .line 28
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/Layer;->nativeGetVisibility()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 40
    if-eqz p2, :cond_2

    .line 42
    move-object p1, v0

    .line 43
    :cond_2
    new-instance p2, Lv78;

    .line 45
    const-string v0, "visibility"

    .line 47
    invoke-direct {p2, p1, v0}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const/4 p1, 0x1

    .line 51
    new-array p1, p1, [Lvzb;

    .line 53
    const/4 v0, 0x0

    .line 54
    aput-object p2, p1, v0

    .line 56
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public p(Lm0f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lpub;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, v1, p0, p1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lmdf;->v:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 18
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 27
    check-cast p0, Lmp8;

    .line 29
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 31
    check-cast p0, Landroid/os/Handler;

    .line 33
    const-wide/32 v1, 0x5265c0

    .line 36
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1

    .line 42
    throw p0
.end method

.method public q()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lix6;

    .line 5
    iget-object v1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lf1g;

    .line 9
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    const v2, 0x1020048

    .line 16
    invoke-static {p0, v2}, Lpug;->k(Landroid/view/View;I)V

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p0, v3}, Lpug;->h(Landroid/view/View;I)V

    .line 23
    const v4, 0x1020049

    .line 26
    invoke-static {p0, v4}, Lpug;->k(Landroid/view/View;I)V

    .line 29
    invoke-static {p0, v3}, Lpug;->h(Landroid/view/View;I)V

    .line 32
    const v5, 0x1020046

    .line 35
    invoke-static {p0, v5}, Lpug;->k(Landroid/view/View;I)V

    .line 38
    invoke-static {p0, v3}, Lpug;->h(Landroid/view/View;I)V

    .line 41
    const v6, 0x1020047

    .line 44
    invoke-static {p0, v6}, Lpug;->k(Landroid/view/View;I)V

    .line 47
    invoke-static {p0, v3}, Lpug;->h(Landroid/view/View;I)V

    .line 50
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Loac;->b()I

    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 70
    if-nez v8, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-nez v8, :cond_7

    .line 81
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 83
    iget-object v5, v5, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 88
    move-result v5

    .line 89
    if-ne v5, v9, :cond_3

    .line 91
    move v3, v9

    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    move v5, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v5, v4

    .line 97
    :goto_0
    if-eqz v3, :cond_5

    .line 99
    move v2, v4

    .line 100
    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 102
    sub-int/2addr v7, v9

    .line 103
    if-ge v3, v7, :cond_6

    .line 105
    new-instance v3, Lz4;

    .line 107
    invoke-direct {v3, v5, v10}, Lz4;-><init>(ILjava/lang/String;)V

    .line 110
    invoke-static {p0, v3, v1}, Lpug;->l(Landroid/view/View;Lz4;Lq5;)V

    .line 113
    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 115
    if-lez v1, :cond_9

    .line 117
    new-instance v1, Lz4;

    .line 119
    invoke-direct {v1, v2, v10}, Lz4;-><init>(ILjava/lang/String;)V

    .line 122
    invoke-static {p0, v1, v0}, Lpug;->l(Landroid/view/View;Lz4;Lq5;)V

    .line 125
    return-void

    .line 126
    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 128
    sub-int/2addr v7, v9

    .line 129
    if-ge v2, v7, :cond_8

    .line 131
    new-instance v2, Lz4;

    .line 133
    invoke-direct {v2, v6, v10}, Lz4;-><init>(ILjava/lang/String;)V

    .line 136
    invoke-static {p0, v2, v1}, Lpug;->l(Landroid/view/View;Lz4;Lq5;)V

    .line 139
    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 141
    if-lez v1, :cond_9

    .line 143
    new-instance v1, Lz4;

    .line 145
    invoke-direct {v1, v5, v10}, Lz4;-><init>(ILjava/lang/String;)V

    .line 148
    invoke-static {p0, v1, v0}, Lpug;->l(Landroid/view/View;Lz4;Lq5;)V

    .line 151
    :cond_9
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    const/16 v4, 0xa

    .line 11
    move-object/from16 v5, p2

    .line 13
    invoke-static {v5, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 16
    move-result v4

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v4

    .line 24
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_9

    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ltz0;

    .line 36
    iget-object v7, v6, Ltz0;->a:Lsbc;

    .line 38
    iget-object v8, v7, Lsbc;->a:Ljava/lang/String;

    .line 40
    iget-object v9, v7, Lsbc;->e:Ljava/lang/String;

    .line 42
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 48
    iget-object v7, v0, Lmdf;->v:Ljava/lang/Object;

    .line 50
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 52
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-static {v6, v2, v2, v7}, Ltz0;->a(Ltz0;ZZI)Ltz0;

    .line 59
    move-result-object v6

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_0
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_8

    .line 68
    const/4 v9, 0x5

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz p4, :cond_1

    .line 72
    invoke-virtual {v0, v2, v7}, Lmdf;->f(ZLsbc;)V

    .line 75
    invoke-static {v6, v2, v10, v9}, Ltz0;->a(Ltz0;ZZI)Ltz0;

    .line 78
    move-result-object v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget-boolean v11, v7, Lsbc;->d:Z

    .line 82
    if-eqz v11, :cond_2

    .line 84
    move-object v11, v6

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move-object v11, v6

    .line 87
    :goto_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v12

    .line 91
    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_4

    .line 97
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v13

    .line 101
    move-object v14, v13

    .line 102
    check-cast v14, Ltz0;

    .line 104
    iget-object v14, v14, Ltz0;->a:Lsbc;

    .line 106
    iget-object v14, v14, Lsbc;->a:Ljava/lang/String;

    .line 108
    iget-object v15, v11, Ltz0;->a:Lsbc;

    .line 110
    iget-object v15, v15, Lsbc;->e:Ljava/lang/String;

    .line 112
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_3

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v13, 0x0

    .line 120
    :goto_2
    check-cast v13, Ltz0;

    .line 122
    if-nez v13, :cond_5

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iget-object v11, v13, Ltz0;->a:Lsbc;

    .line 127
    iget-boolean v11, v11, Lsbc;->d:Z

    .line 129
    if-eqz v11, :cond_7

    .line 131
    move-object v11, v13

    .line 132
    :goto_3
    iget-boolean v12, v11, Ltz0;->b:Z

    .line 134
    if-eqz v12, :cond_6

    .line 136
    iget-object v11, v11, Ltz0;->a:Lsbc;

    .line 138
    iget-boolean v11, v11, Lsbc;->d:Z

    .line 140
    if-eqz v11, :cond_6

    .line 142
    iget-object v7, v0, Lmdf;->i:Ljava/lang/Object;

    .line 144
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 146
    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 149
    iget-object v7, v0, Lmdf;->t:Ljava/lang/Object;

    .line 151
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 153
    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-virtual {v0, v2, v7}, Lmdf;->f(ZLsbc;)V

    .line 160
    :goto_4
    invoke-static {v6, v2, v10, v9}, Ltz0;->a(Ltz0;ZZI)Ltz0;

    .line 163
    move-result-object v6

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move-object v11, v13

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    :goto_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_9
    return-object v3
.end method

.method public s()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv7i;

    .line 5
    iget-object v1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_0
    iget-object v1, p0, Lmdf;->e:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 23
    check-cast v0, Lrai;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_b

    .line 32
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    new-instance v4, Lorg/json/JSONArray;

    .line 39
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 42
    const/4 v1, 0x0

    .line 43
    move v5, v1

    .line 44
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 47
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    if-ge v5, v6, :cond_a

    .line 50
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 53
    move-result-object v6

    .line 54
    const-string v7, "n"

    .line 56
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    const-string v8, "t"

    .line 62
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 69
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    const/16 v10, 0x64

    .line 72
    const-string v11, "v"

    .line 74
    if-eq v9, v10, :cond_7

    .line 76
    const/16 v10, 0x6c

    .line 78
    if-eq v9, v10, :cond_6

    .line 80
    const/16 v10, 0x73

    .line 82
    if-eq v9, v10, :cond_5

    .line 84
    const/16 v10, 0xd18

    .line 86
    if-eq v9, v10, :cond_3

    .line 88
    const/16 v10, 0xd75

    .line 90
    if-eq v9, v10, :cond_1

    .line 92
    goto/16 :goto_3

    .line 94
    :cond_1
    const-string v9, "la"

    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 102
    :try_start_2
    invoke-static {}, Lhmh;->a()V

    .line 105
    iget-object v8, v0, Lrai;->t:Lpnh;

    .line 107
    sget-object v9, Lo2i;->P0:Lm2i;

    .line 109
    invoke-virtual {v8, v3, v9}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 115
    new-instance v8, Lorg/json/JSONArray;

    .line 117
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 127
    move-result v6

    .line 128
    new-array v9, v6, [J

    .line 130
    move v10, v1

    .line 131
    :goto_1
    if-ge v10, v6, :cond_2

    .line 133
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 136
    move-result-wide v11

    .line 137
    aput-wide v11, v9, v10

    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    goto/16 :goto_4

    .line 147
    :cond_3
    const-string v9, "ia"

    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 155
    :try_start_3
    invoke-static {}, Lhmh;->a()V

    .line 158
    iget-object v8, v0, Lrai;->t:Lpnh;

    .line 160
    sget-object v9, Lo2i;->P0:Lm2i;

    .line 162
    invoke-virtual {v8, v3, v9}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_9

    .line 168
    new-instance v8, Lorg/json/JSONArray;

    .line 170
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 180
    move-result v6

    .line 181
    new-array v9, v6, [I

    .line 183
    move v10, v1

    .line 184
    :goto_2
    if-ge v10, v6, :cond_4

    .line 186
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 189
    move-result v11

    .line 190
    aput v11, v9, v10

    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    const-string v9, "s"

    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 207
    :try_start_4
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string v9, "l"

    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_8

    .line 223
    :try_start_5
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const-string v9, "d"

    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_8

    .line 243
    :try_start_6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 250
    move-result-wide v8

    .line 251
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    iget-object v6, v0, Lrai;->w:Ls5i;

    .line 257
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 260
    iget-object v6, v6, Ls5i;->w:Lrv7;

    .line 262
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 264
    invoke-virtual {v6, v8, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 267
    goto :goto_4

    .line 268
    :catch_0
    :try_start_7
    iget-object v6, v0, Lrai;->w:Ls5i;

    .line 270
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 273
    iget-object v6, v6, Ls5i;->w:Lrv7;

    .line 275
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 277
    invoke-virtual {v6, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 280
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_a
    iput-object v2, p0, Lmdf;->t:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 286
    goto :goto_5

    .line 287
    :catch_1
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 289
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 292
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 294
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 296
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 299
    :cond_b
    :goto_5
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 301
    check-cast v0, Landroid/os/Bundle;

    .line 303
    if-nez v0, :cond_c

    .line 305
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 307
    check-cast v0, Landroid/os/Bundle;

    .line 309
    iput-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 311
    :cond_c
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 313
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 315
    check-cast p0, Landroid/os/Bundle;

    .line 317
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 320
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 323
    return-object v0
.end method

.method public varargs t(Lmdf;[Lzdi;)Laoh;
    .locals 4

    .line 1
    sget-object v0, Laoh;->d0:Lnoh;

    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 7
    aget-object v0, p2, v2

    .line 9
    invoke-static {v0}, Lt5i;->c(Lzdi;)Laoh;

    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lmdf;->t:Ljava/lang/Object;

    .line 15
    check-cast v3, Lmdf;

    .line 17
    invoke-static {v3}, Lj5i;->n(Lmdf;)V

    .line 20
    instance-of v3, v0, Ldoh;

    .line 22
    if-nez v3, :cond_0

    .line 24
    instance-of v3, v0, Lxnh;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    :cond_0
    iget-object v3, p0, Lmdf;->e:Ljava/lang/Object;

    .line 30
    check-cast v3, Lc6f;

    .line 32
    invoke-virtual {v3, p1, v0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public u(Laoh;)Laoh;
    .locals 1

    .line 1
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc6f;

    .line 5
    invoke-virtual {v0, p0, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public v([Ljava/io/File;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Llfh;

    .line 5
    iget-object v1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    iget-object v2, p0, Lmdf;->v:Ljava/lang/Object;

    .line 11
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 16
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const/16 v4, 0x40

    .line 26
    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lmdf;->v:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object p0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 37
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 39
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v2, 0x1c

    .line 43
    if-lt v1, v2, :cond_1

    .line 45
    invoke-static {p0}, Ld29;->d(Landroid/content/pm/PackageInfo;)J

    .line 48
    move-result-wide v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 52
    int-to-long v1, p0

    .line 53
    :goto_2
    const-class p0, Landroid/content/res/AssetManager;

    .line 55
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x1

    .line 64
    if-nez v5, :cond_2

    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto/16 :goto_6

    .line 73
    :cond_2
    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    check-cast p0, Landroid/content/res/AssetManager;

    .line 79
    array-length v3, p1

    .line 80
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 82
    if-ltz v3, :cond_9

    .line 84
    aget-object v4, p1, v3

    .line 86
    invoke-static {p0, v4}, Llfh;->b(Landroid/content/res/AssetManager;Ljava/io/File;)I

    .line 89
    move-result v4

    .line 90
    const-string v5, "AndroidManifest.xml"

    .line 92
    invoke-virtual {p0, v4, v5}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v0, Llfh;->e:Ljava/lang/Object;

    .line 98
    if-eqz v4, :cond_8

    .line 100
    :goto_4
    iget-object v4, v0, Llfh;->e:Ljava/lang/Object;

    .line 102
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 104
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x2

    .line 109
    if-eq v4, v5, :cond_4

    .line 111
    if-eq v4, v6, :cond_7

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget-object v4, v0, Llfh;->e:Ljava/lang/Object;

    .line 116
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 118
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    const-string v5, "manifest"

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 130
    iget-object v4, v0, Llfh;->e:Ljava/lang/Object;

    .line 132
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 134
    const-string v5, "versionCode"

    .line 136
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 138
    invoke-interface {v4, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v4

    .line 142
    iget-object v5, v0, Llfh;->e:Ljava/lang/Object;

    .line 144
    check-cast v5, Landroid/content/res/XmlResourceParser;

    .line 146
    const-string v8, "versionCodeMajor"

    .line 148
    invoke-interface {v5, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v5

    .line 152
    if-eqz v4, :cond_6

    .line 154
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 158
    if-nez v5, :cond_5

    .line 160
    int-to-long v4, v4

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    move-result v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 166
    int-to-long v7, v5

    .line 167
    int-to-long v4, v4

    .line 168
    const/16 v9, 0x20

    .line 170
    shl-long/2addr v7, v9

    .line 171
    const-wide v9, 0xffffffffL

    .line 176
    and-long/2addr v4, v9

    .line 177
    or-long/2addr v4, v7

    .line 178
    :goto_5
    cmp-long v4, v1, v4

    .line 180
    if-eqz v4, :cond_3

    .line 182
    const/4 p0, 0x0

    .line 183
    return p0

    .line 184
    :catch_2
    move-exception p0

    .line 185
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    const-string v0, "Couldn\'t parse versionCodeMajor to int: "

    .line 193
    invoke-static {v0, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 200
    throw p1

    .line 201
    :catch_3
    move-exception p0

    .line 202
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    const-string v0, "Couldn\'t parse versionCode to int: "

    .line 210
    invoke-static {v0, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p1

    .line 218
    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 220
    const-string p1, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    .line 222
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 225
    throw p0

    .line 226
    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 228
    const-string p1, "Couldn\'t find manifest entry at top-level."

    .line 230
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p0

    .line 234
    :cond_8
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 236
    const-string p1, "Manifest file needs to be loaded before parsing."

    .line 238
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 241
    throw p0

    .line 242
    :cond_9
    return v6

    .line 243
    :goto_6
    new-instance v0, Lg21;

    .line 245
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    const-string v1, "Failed to invoke default constructor on class "

    .line 251
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object p0

    .line 255
    const/16 v1, 0x12

    .line 257
    invoke-direct {v0, v1, p0, p1}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    throw v0
.end method

.method public w(Lrih;)Laoh;
    .locals 3

    .line 1
    sget-object v0, Laoh;->d0:Lnoh;

    .line 3
    invoke-virtual {p1}, Lrih;->p()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 25
    check-cast v2, Lc6f;

    .line 27
    invoke-virtual {p1, v0}, Lrih;->s(I)Laoh;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Likh;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv7i;

    .line 5
    if-nez p1, :cond_0

    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 15
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 25
    check-cast v0, Lrai;

    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lmdf;->e:Ljava/lang/Object;

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 39
    if-nez v2, :cond_1

    .line 41
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 48
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 51
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_c

    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 71
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 77
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 82
    const-string v8, "n"

    .line 84
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    invoke-static {}, Lhmh;->a()V

    .line 90
    iget-object v5, v0, Lrai;->t:Lpnh;

    .line 92
    sget-object v8, Lo2i;->P0:Lm2i;

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v5, v9, v8}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 98
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 101
    const-string v9, "d"

    .line 103
    const-string v10, "l"

    .line 105
    const-string v11, "s"

    .line 107
    const-string v12, "v"

    .line 109
    const-string v13, "t"

    .line 111
    if-eqz v5, :cond_8

    .line 113
    :try_start_1
    instance-of v5, v6, Ljava/lang/String;

    .line 115
    if-eqz v5, :cond_3

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    goto/16 :goto_2

    .line 129
    :catch_0
    move-exception v5

    .line 130
    goto/16 :goto_3

    .line 132
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 134
    if-eqz v5, :cond_4

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v5, v6, [I

    .line 149
    if-eqz v5, :cond_5

    .line 151
    check-cast v6, [I

    .line 153
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    const-string v5, "ia"

    .line 162
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    instance-of v5, v6, [J

    .line 168
    if-eqz v5, :cond_6

    .line 170
    check-cast v6, [J

    .line 172
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    const-string v5, "la"

    .line 181
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 187
    if-eqz v5, :cond_7

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v5, v0, Lrai;->w:Ls5i;

    .line 202
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 205
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6, v8}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    goto/16 :goto_1

    .line 216
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    instance-of v5, v6, Ljava/lang/String;

    .line 225
    if-eqz v5, :cond_9

    .line 227
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    goto :goto_2

    .line 231
    :cond_9
    instance-of v5, v6, Ljava/lang/Long;

    .line 233
    if-eqz v5, :cond_a

    .line 235
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    goto :goto_2

    .line 239
    :cond_a
    instance-of v5, v6, Ljava/lang/Double;

    .line 241
    if-eqz v5, :cond_b

    .line 243
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 249
    goto/16 :goto_1

    .line 251
    :cond_b
    iget-object v5, v0, Lrai;->w:Ls5i;

    .line 253
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 256
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v5, v6, v8}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    goto/16 :goto_1

    .line 267
    :goto_3
    iget-object v6, v0, Lrai;->w:Ls5i;

    .line 269
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 272
    iget-object v6, v6, Ls5i;->w:Lrv7;

    .line 274
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 276
    invoke-virtual {v6, v5, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    goto/16 :goto_1

    .line 281
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 288
    :goto_4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 291
    iput-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 293
    return-void
.end method

.method public y()Lmdf;
    .locals 2

    .line 1
    new-instance v0, Lmdf;

    .line 3
    iget-object v1, p0, Lmdf;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lc6f;

    .line 7
    invoke-direct {v0, p0, v1}, Lmdf;-><init>(Lmdf;Lc6f;)V

    .line 10
    return-object v0
.end method

.method public z([Ljava/io/File;)Z
    .locals 12

    .line 1
    const-string v0, " is not signed."

    .line 3
    const-string v1, "Downloaded split "

    .line 5
    iget-object v2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/content/Context;

    .line 9
    iget-object v3, p0, Lmdf;->v:Ljava/lang/Object;

    .line 11
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/16 v5, 0x40

    .line 26
    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lmdf;->v:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 37
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 39
    :goto_1
    const-string v2, "SplitCompat"

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz p0, :cond_4

    .line 44
    iget-object v5, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 46
    if-nez v5, :cond_1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    array-length v6, p0

    .line 57
    move v7, v3

    .line 58
    :goto_2
    if-ge v7, v6, :cond_3

    .line 60
    aget-object v8, p0, v7

    .line 62
    :try_start_1
    const-string v9, "X509"

    .line 64
    invoke-static {v9}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 67
    move-result-object v9

    .line 68
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 70
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 77
    invoke-virtual {v9, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception v8

    .line 85
    const-string v9, "Cannot decode certificate."

    .line 87
    invoke-static {v2, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    move-object v8, v4

    .line 91
    :goto_3
    if-eqz v8, :cond_2

    .line 93
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v4, v5

    .line 100
    :cond_4
    :goto_4
    if-eqz v4, :cond_d

    .line 102
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 108
    goto/16 :goto_9

    .line 110
    :cond_5
    array-length p0, p1

    .line 111
    :cond_6
    add-int/lit8 p0, p0, -0x1

    .line 113
    if-ltz p0, :cond_c

    .line 115
    aget-object v5, p1, p0

    .line 117
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    :try_start_3
    invoke-static {v5}, Ly5i;->c(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    .line 124
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 125
    if-eqz v6, :cond_b

    .line 127
    :try_start_4
    array-length v7, v6

    .line 128
    if-eqz v7, :cond_b

    .line 130
    aget-object v7, v6, v3

    .line 132
    array-length v7, v7

    .line 133
    if-nez v7, :cond_7

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 142
    const-string p0, "No certificates found for app."

    .line 144
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    goto :goto_7

    .line 148
    :catch_2
    move-exception p0

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v5

    .line 154
    move v7, v3

    .line 155
    :cond_9
    if-ge v7, v5, :cond_6

    .line 157
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 163
    check-cast v8, Ljava/security/cert/X509Certificate;

    .line 165
    array-length v9, v6

    .line 166
    move v10, v3

    .line 167
    :goto_5
    if-ge v10, v9, :cond_a

    .line 169
    aget-object v11, v6, v10

    .line 171
    aget-object v11, v11, v3

    .line 173
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_9

    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    const-string p0, "There\'s an app certificate that doesn\'t sign the split."

    .line 184
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 190
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    goto :goto_7

    .line 210
    :catch_3
    move-exception p0

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    :goto_7
    const-string p0, "Split verification failure."

    .line 234
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 237
    return v3

    .line 238
    :goto_8
    const-string p1, "Split verification error."

    .line 240
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 243
    return v3

    .line 244
    :cond_c
    const/4 p0, 0x1

    .line 245
    return p0

    .line 246
    :cond_d
    :goto_9
    const-string p0, "No app certificates found."

    .line 248
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    return v3
.end method
