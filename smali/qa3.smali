.class public final Lqa3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/util/List;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/util/Collection;

.field public l0:Ljava/util/Iterator;

.field public m0:Ljava/lang/Object;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lsa3;

.field public p0:I

.field public t:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsa3;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa3;->o0:Lsa3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lqa3;->n0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lqa3;->p0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqa3;->p0:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lqa3;->o0:Lsa3;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lsa3;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljz2;)Ljava/io/Serializable;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
