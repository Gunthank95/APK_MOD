.class public final Lrgh;
.super Ljava/util/AbstractSet;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:I

.field public final synthetic e:Lsgh;


# direct methods
.method public constructor <init>(Lsgh;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrgh;->e:Lsgh;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    iput p2, p0, Lrgh;->d:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lrgh;->d:I

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lrgh;->e:Lsgh;

    .line 10
    iget-object p0, p0, Lsgh;->e:[I

    .line 12
    aget p0, p0, v1

    .line 14
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrgh;->e:Lsgh;

    .line 3
    iget-object v0, v0, Lsgh;->e:[I

    .line 5
    iget p0, p0, Lrgh;->d:I

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    aget p0, v0, p0

    .line 11
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrgh;->a()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrgh;->c()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    iget v3, p0, Lrgh;->d:I

    .line 12
    if-ne v3, v2, :cond_0

    .line 14
    sget-object v2, Lsgh;->w:Lqji;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lugh;->b:Llj2;

    .line 19
    :goto_0
    iget-object p0, p0, Lrgh;->e:Lsgh;

    .line 21
    iget-object p0, p0, Lsgh;->d:[Ljava/lang/Object;

    .line 23
    invoke-static {p0, v0, v1, p1, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    .line 26
    move-result p0

    .line 27
    if-ltz p0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lh20;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lh20;-><init>(Ljava/lang/Iterable;I)V

    .line 7
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrgh;->c()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrgh;->a()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method
