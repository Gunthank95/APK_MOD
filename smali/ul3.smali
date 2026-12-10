.class public final Lul3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic v:Lxl3;

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxl3;Lgz2;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lul3;->v:Lxl3;

    .line 3
    iput-object p3, p0, Lul3;->w:Ljava/util/ArrayList;

    .line 5
    iput p4, p0, Lul3;->X:I

    .line 7
    iput p5, p0, Lul3;->Y:I

    .line 9
    iput p6, p0, Lul3;->Z:I

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lul3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lul3;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lul3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 7

    .line 1
    new-instance v0, Lul3;

    .line 3
    iget v5, p0, Lul3;->Y:I

    .line 5
    iget v6, p0, Lul3;->Z:I

    .line 7
    iget-object v1, p0, Lul3;->v:Lxl3;

    .line 9
    iget-object v3, p0, Lul3;->w:Ljava/util/ArrayList;

    .line 11
    iget v4, p0, Lul3;->X:I

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lul3;-><init>(Lxl3;Lgz2;Ljava/util/ArrayList;III)V

    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lul3;->v:Lxl3;

    .line 8
    invoke-static {p1}, Lxl3;->l(Lxl3;)Lrpg;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lul3;->Y:I

    .line 14
    iget v1, p0, Lul3;->Z:I

    .line 16
    iget-object v2, p0, Lul3;->w:Ljava/util/ArrayList;

    .line 18
    iget p0, p0, Lul3;->X:I

    .line 20
    invoke-virtual {p1, v2, p0, v0, v1}, Lrpg;->d(Ljava/util/ArrayList;III)Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
