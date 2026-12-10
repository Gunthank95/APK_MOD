.class public final Ltp3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ltp3;->d:I

    .line 3
    iget p0, p0, Ltp3;->c:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ltp3;->b:I

    .line 3
    iget p0, p0, Ltp3;->a:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method
