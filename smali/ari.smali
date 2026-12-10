.class public final Lari;
.super Lbti;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final transient i:I

.field public final transient t:I

.field public final synthetic v:Lbti;


# direct methods
.method public constructor <init>(Lbti;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lari;->v:Lbti;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    iput p2, p0, Lari;->i:I

    .line 8
    iput p3, p0, Lari;->t:I

    .line 10
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lari;->v:Lbti;

    .line 3
    invoke-virtual {v0}, Lfji;->d()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lari;->i:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lari;->t:I

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lari;->v:Lbti;

    .line 3
    invoke-virtual {v0}, Lfji;->d()I

    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lari;->i:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final e()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lari;->v:Lbti;

    .line 3
    invoke-virtual {p0}, Lfji;->e()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(II)Lbti;
    .locals 1

    .line 1
    iget v0, p0, Lari;->t:I

    .line 3
    invoke-static {p1, p2, v0}, Lr4i;->j(III)V

    .line 6
    iget v0, p0, Lari;->i:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lari;->v:Lbti;

    .line 12
    invoke-virtual {p0, p1, p2}, Lbti;->f(II)Lbti;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lari;->t:I

    .line 3
    invoke-static {p1, v0}, Lr4i;->i(II)V

    .line 6
    iget v0, p0, Lari;->i:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lari;->v:Lbti;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lari;->t:I

    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lari;->f(II)Lbti;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
