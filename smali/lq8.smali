.class public final Llq8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljq8;
    .locals 1

    .line 1
    check-cast p0, Ljq8;

    .line 3
    check-cast p1, Ljq8;

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Ljq8;->d:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljq8;->b()Ljq8;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljq8;->a()V

    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-virtual {p0, p1}, Ljq8;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_1
    return-object p0
.end method
