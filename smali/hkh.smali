.class public final Lhkh;
.super Ldlh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Ldlh;

.field public final transient v:I

.field public final transient w:I


# direct methods
.method public constructor <init>(Ldlh;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhkh;->X:Ldlh;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lpgh;-><init>(I)V

    .line 7
    iput p2, p0, Lhkh;->v:I

    .line 9
    iput p3, p0, Lhkh;->w:I

    .line 11
    return-void
.end method


# virtual methods
.method public final d()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkh;->X:Ldlh;

    .line 3
    invoke-virtual {p0}, Lpgh;->d()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhkh;->X:Ldlh;

    .line 3
    invoke-virtual {v0}, Lpgh;->e()I

    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lhkh;->v:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhkh;->X:Ldlh;

    .line 3
    invoke-virtual {v0}, Lpgh;->e()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lhkh;->v:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lhkh;->w:I

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhkh;->w:I

    .line 3
    invoke-static {p1, v0}, Lz6i;->c(II)V

    .line 6
    iget v0, p0, Lhkh;->v:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lhkh;->X:Ldlh;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(II)Ldlh;
    .locals 1

    .line 1
    iget v0, p0, Lhkh;->w:I

    .line 3
    invoke-static {p1, p2, v0}, Lz6i;->d(III)V

    .line 6
    iget v0, p0, Lhkh;->v:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lhkh;->X:Ldlh;

    .line 12
    invoke-virtual {p0, p1, p2}, Ldlh;->m(II)Ldlh;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lhkh;->w:I

    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhkh;->m(II)Ldlh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
