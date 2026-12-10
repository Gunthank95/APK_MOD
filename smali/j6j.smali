.class public final Lj6j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final d:Lk5j;

.field public e:I

.field public i:I

.field public final synthetic t:Lk6j;


# direct methods
.method public synthetic constructor <init>(Lk6j;Lk5j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj6j;->t:Lk6j;

    .line 6
    iput-object p2, p0, Lj6j;->d:Lk5j;

    .line 8
    and-int/lit8 p1, p3, 0x1f

    .line 10
    iput p1, p0, Lj6j;->e:I

    .line 12
    add-int/lit8 p1, p1, 0x5

    .line 14
    ushr-int p1, p3, p1

    .line 16
    iput p1, p0, Lj6j;->i:I

    .line 18
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Lj6j;->e:I

    .line 3
    if-ltz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj6j;->e:I

    .line 3
    iget-object v1, p0, Lj6j;->t:Lk6j;

    .line 5
    iget-object v2, v1, Lk6j;->b:Ls8i;

    .line 7
    invoke-virtual {v2}, Ls8i;->d()I

    .line 10
    move-result v3

    .line 11
    if-lt v0, v3, :cond_0

    .line 13
    iget-object v1, v1, Lk6j;->c:Ls8i;

    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1, v0}, Ls8i;->f(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2, v0}, Ls8i;->f(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Lj6j;->d:Lk5j;

    .line 27
    iget-object v1, v1, Lk5j;->b:Ljava/lang/Class;

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lj6j;->i:I

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    iget v2, p0, Lj6j;->i:I

    .line 45
    ushr-int/2addr v2, v1

    .line 46
    iput v2, p0, Lj6j;->i:I

    .line 48
    iget v2, p0, Lj6j;->e:I

    .line 50
    add-int/2addr v2, v1

    .line 51
    iput v2, p0, Lj6j;->e:I

    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lj6j;->e:I

    .line 57
    return-object v0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method
