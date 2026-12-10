.class public abstract Lsrh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public transient d:Lfqh;

.field public transient e:Lkqh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lsrh;->e:Lkqh;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lvrh;

    .line 8
    new-instance v1, Lkqh;

    .line 10
    iget-object v2, v0, Lvrh;->i:Lgth;

    .line 12
    invoke-direct {v1, v0, v2}, Lkqh;-><init>(Lvrh;Ljava/util/Map;)V

    .line 15
    iput-object v1, p0, Lsrh;->e:Lkqh;

    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lsrh;->d:Lfqh;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lvrh;

    .line 8
    new-instance v1, Lfqh;

    .line 10
    iget-object v2, v0, Lvrh;->i:Lgth;

    .line 12
    invoke-direct {v1, v0, v2}, Lfqh;-><init>(Lvrh;Ljava/util/Map;)V

    .line 15
    iput-object v1, p0, Lsrh;->d:Lfqh;

    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lsrh;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lsrh;

    .line 13
    invoke-virtual {p0}, Lsrh;->a()Ljava/util/Map;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lsrh;->a()Ljava/util/Map;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsrh;->a()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkqh;

    .line 7
    iget-object p0, p0, Lkqh;->i:Ljava/util/Map;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsrh;->a()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkqh;

    .line 7
    iget-object p0, p0, Lkqh;->i:Ljava/util/Map;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
