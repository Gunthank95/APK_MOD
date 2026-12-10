.class public final Lvnh;
.super Lwmh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final transient X:I

.field public final transient v:Lwgc;

.field public final transient w:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwgc;[Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpgh;-><init>(I)V

    .line 5
    iput-object p1, p0, Lvnh;->v:Lwgc;

    .line 7
    iput-object p2, p0, Lvnh;->w:[Ljava/lang/Object;

    .line 9
    iput p3, p0, Lvnh;->X:I

    .line 11
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lwmh;->t:Lpjh;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrnh;

    .line 7
    invoke-direct {v0, p0}, Lrnh;-><init>(Lvnh;)V

    .line 10
    iput-object v0, p0, Lwmh;->t:Lpjh;

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lpjh;->a([Ljava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p0, p0, Lvnh;->v:Lwgc;

    .line 20
    invoke-virtual {p0, v0}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lwmh;->t:Lpjh;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrnh;

    .line 7
    invoke-direct {v0, p0}, Lrnh;-><init>(Lvnh;)V

    .line 10
    iput-object v0, p0, Lwmh;->t:Lpjh;

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0}, Lpjh;->m(I)Laih;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lvnh;->X:I

    .line 3
    return p0
.end method
