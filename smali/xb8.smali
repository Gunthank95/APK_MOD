.class public final Lxb8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Lzb8;

.field public e:Lzb8;

.field public i:I

.field public final synthetic t:Lac8;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lac8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxb8;->v:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lxb8;->t:Lac8;

    .line 8
    iget-object p2, p1, Lac8;->w:Lzb8;

    .line 10
    iget-object p2, p2, Lzb8;->t:Lzb8;

    .line 12
    iput-object p2, p0, Lxb8;->d:Lzb8;

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lxb8;->e:Lzb8;

    .line 17
    iget p1, p1, Lac8;->v:I

    .line 19
    iput p1, p0, Lxb8;->i:I

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxb8;->b()Lzb8;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lzb8;
    .locals 3

    .line 1
    iget-object v0, p0, Lxb8;->d:Lzb8;

    .line 3
    iget-object v1, p0, Lxb8;->t:Lac8;

    .line 5
    iget-object v2, v1, Lac8;->w:Lzb8;

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    iget v1, v1, Lac8;->v:I

    .line 11
    iget v2, p0, Lxb8;->i:I

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    iget-object v1, v0, Lzb8;->t:Lzb8;

    .line 17
    iput-object v1, p0, Lxb8;->d:Lzb8;

    .line 19
    iput-object v0, p0, Lxb8;->e:Lzb8;

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 24
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {}, Lqh5;->a()V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxb8;->d:Lzb8;

    .line 3
    iget-object p0, p0, Lxb8;->t:Lac8;

    .line 5
    iget-object p0, p0, Lac8;->w:Lzb8;

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxb8;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lxb8;->a()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lxb8;->b()Lzb8;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lzb8;->w:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxb8;->e:Lzb8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lxb8;->t:Lac8;

    .line 8
    invoke-virtual {v2, v0, v1}, Lac8;->c(Lzb8;Z)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lxb8;->e:Lzb8;

    .line 14
    iget v0, v2, Lac8;->v:I

    .line 16
    iput v0, p0, Lxb8;->i:I

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    throw p0
.end method
