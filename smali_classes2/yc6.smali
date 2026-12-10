.class public final Lyc6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/util/ArrayList;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Lzc6;

.field public m0:I

.field public t:Ljava/util/List;

.field public v:Lf40;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzc6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc6;->l0:Lzc6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lyc6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyc6;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyc6;->m0:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lyc6;->l0:Lzc6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lzc6;->b(Lzc6;Ljava/util/List;ZLfl;Lf40;Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
