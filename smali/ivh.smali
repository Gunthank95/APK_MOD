.class public final Livh;
.super Lqvh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final t:I

.field public final v:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqvh;-><init>([B)V

    .line 4
    add-int v0, p2, p3

    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p2, v0, p1}, Ltvh;->s(III)I

    .line 10
    iput p2, p0, Livh;->t:I

    .line 12
    iput p3, p0, Livh;->v:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    .line 1
    iget v0, p0, Livh;->v:I

    .line 3
    invoke-static {p1, v0}, Ltvh;->y(II)V

    .line 6
    iget v0, p0, Livh;->t:I

    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Lqvh;->i:[B

    .line 11
    aget-byte p0, p0, v0

    .line 13
    return p0
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lqvh;->i:[B

    .line 3
    iget p0, p0, Livh;->t:I

    .line 5
    add-int/2addr p0, p1

    .line 6
    aget-byte p0, v0, p0

    .line 8
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Livh;->v:I

    .line 3
    return p0
.end method

.method public final f(III[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqvh;->i:[B

    .line 3
    iget p0, p0, Livh;->t:I

    .line 5
    add-int/2addr p0, p1

    .line 6
    invoke-static {v0, p0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return-void
.end method

.method public final z()I
    .locals 0

    .line 1
    iget p0, p0, Livh;->t:I

    .line 3
    return p0
.end method
