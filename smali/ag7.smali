.class public final Lag7;
.super Lbg7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final transient i:I

.field public final transient t:I

.field public final synthetic v:Lbg7;


# direct methods
.method public constructor <init>(Lbg7;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lag7;->v:Lbg7;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    iput p2, p0, Lag7;->i:I

    .line 8
    iput p3, p0, Lag7;->t:I

    .line 10
    return-void
.end method


# virtual methods
.method public final d()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lag7;->v:Lbg7;

    .line 3
    invoke-virtual {p0}, Lwf7;->d()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lag7;->v:Lbg7;

    .line 3
    invoke-virtual {v0}, Lwf7;->f()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lag7;->i:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lag7;->t:I

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lag7;->v:Lbg7;

    .line 3
    invoke-virtual {v0}, Lwf7;->f()I

    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lag7;->i:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lag7;->t:I

    .line 3
    invoke-static {p1, v0}, Lshi;->d(II)V

    .line 6
    iget v0, p0, Lag7;->i:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lag7;->v:Lbg7;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbg7;->o(I)Lyf7;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbg7;->o(I)Lyf7;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lbg7;->o(I)Lyf7;

    move-result-object p0

    return-object p0
.end method

.method public final q(II)Lbg7;
    .locals 1

    .line 1
    iget v0, p0, Lag7;->t:I

    .line 3
    invoke-static {p1, p2, v0}, Lshi;->h(III)V

    .line 6
    iget v0, p0, Lag7;->i:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lag7;->v:Lbg7;

    .line 12
    invoke-virtual {p0, p1, p2}, Lbg7;->q(II)Lbg7;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lag7;->t:I

    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lag7;->q(II)Lbg7;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
