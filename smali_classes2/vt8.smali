.class public final Lvt8;
.super Lb3i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final b(Lwt8;Ltt8;)V
    .locals 3

    .line 1
    iget-object p0, p2, Ltt8;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lb77;

    .line 7
    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, v1, v2, p1, v0}, Lb77;-><init>(Ljava/lang/String;ILjava/util/Map;Lb77;)V

    .line 15
    .line 16
    .line 17
    iput-object p0, p2, Ltt8;->d:Lb77;

    .line 18
    .line 19
    return-void
.end method

.method public final c(Ljava/lang/String;)Lelf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
