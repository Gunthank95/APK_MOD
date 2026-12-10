.class public final Lsh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lorc;


# instance fields
.field public final d:Lqe4;

.field public final e:Lqpc;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lqe4;->d:Lqe4;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object v0, p0, Lsh1;->d:Lqe4;

    .line 11
    new-instance v1, Lqpc;

    .line 13
    sget-object v2, Lpe4;->d:Lpe4;

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x3e

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lqpc;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Latc;I)V

    .line 24
    iput-object v1, p0, Lsh1;->e:Lqpc;

    .line 26
    return-void
.end method


# virtual methods
.method public final G()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh1;->d:Lqe4;

    .line 3
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a(Lc19;Ldlf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-object p2
.end method

.method public final b(Lc19;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final j0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r0()Lqpc;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh1;->e:Lqpc;

    .line 3
    return-object p0
.end method
