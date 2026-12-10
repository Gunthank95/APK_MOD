.class public final Lzrh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public e:I

.field public i:I

.field public final synthetic t:Lgth;

.field public final synthetic v:I

.field public final synthetic w:Lgth;


# direct methods
.method public constructor <init>(Lgth;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzrh;->v:I

    .line 3
    iput-object p1, p0, Lzrh;->w:Lgth;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lzrh;->t:Lgth;

    .line 10
    iget p2, p1, Lgth;->v:I

    .line 12
    iput p2, p0, Lzrh;->d:I

    .line 14
    invoke-virtual {p1}, Lgth;->isEmpty()Z

    .line 17
    move-result p1

    .line 18
    const/4 p2, -0x1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    move p1, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput p1, p0, Lzrh;->e:I

    .line 26
    iput p2, p0, Lzrh;->i:I

    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Lzrh;->e:I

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
    iget-object v0, p0, Lzrh;->t:Lgth;

    .line 3
    iget v1, v0, Lgth;->v:I

    .line 5
    iget v2, p0, Lzrh;->d:I

    .line 7
    if-ne v1, v2, :cond_2

    .line 9
    invoke-virtual {p0}, Lzrh;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget v1, p0, Lzrh;->e:I

    .line 17
    iput v1, p0, Lzrh;->i:I

    .line 19
    iget v2, p0, Lzrh;->v:I

    .line 21
    iget-object v3, p0, Lzrh;->w:Lgth;

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 26
    sget-object v2, Lgth;->l0:Ljava/lang/Object;

    .line 28
    invoke-virtual {v3}, Lgth;->c()[Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    aget-object v1, v2, v1

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    new-instance v2, Lzsh;

    .line 37
    invoke-direct {v2, v3, v1}, Lzsh;-><init>(Lgth;I)V

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    sget-object v2, Lgth;->l0:Ljava/lang/Object;

    .line 44
    invoke-virtual {v3}, Lgth;->b()[Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    aget-object v1, v2, v1

    .line 50
    :goto_0
    iget v2, p0, Lzrh;->e:I

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    iget v0, v0, Lgth;->w:I

    .line 56
    if-ge v2, v0, :cond_0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v2, -0x1

    .line 60
    :goto_1
    iput v2, p0, Lzrh;->e:I

    .line 62
    return-object v1

    .line 63
    :cond_1
    invoke-static {}, Lqh5;->a()V

    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 70
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 73
    throw p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzrh;->t:Lgth;

    .line 3
    iget v1, v0, Lgth;->v:I

    .line 5
    iget v2, p0, Lzrh;->d:I

    .line 7
    if-ne v1, v2, :cond_1

    .line 9
    iget v1, p0, Lzrh;->i:I

    .line 11
    if-ltz v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    .line 18
    invoke-static {v2, v1}, Lj2i;->e(Ljava/lang/String;Z)V

    .line 21
    iget v1, p0, Lzrh;->d:I

    .line 23
    add-int/lit8 v1, v1, 0x20

    .line 25
    iput v1, p0, Lzrh;->d:I

    .line 27
    iget v1, p0, Lzrh;->i:I

    .line 29
    invoke-virtual {v0}, Lgth;->b()[Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    aget-object v1, v2, v1

    .line 35
    invoke-virtual {v0, v1}, Lgth;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget v0, p0, Lzrh;->e:I

    .line 40
    const/4 v1, -0x1

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lzrh;->e:I

    .line 44
    iput v1, p0, Lzrh;->i:I

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 49
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 52
    throw p0
.end method
