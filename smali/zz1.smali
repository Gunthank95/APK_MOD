.class public final Lzz1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lx8a;


# instance fields
.field public final synthetic d:I

.field public e:J

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lzz1;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lzz1;->e:J

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Lzz1;->d:I

    iput-object p4, p0, Lzz1;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lzz1;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbzi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzz1;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lzz1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzz1;->d:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lzz1;->i:Ljava/lang/Object;

    .line 12
    const-wide/32 v0, 0x40000

    .line 15
    iput-wide v0, p0, Lzz1;->e:J

    .line 17
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_1

    .line 5
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lzz1;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lzz1;->a(I)V

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lzz1;->e:J

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lzz1;->e:J

    .line 25
    return-void
.end method

.method public b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzz1;

    .line 5
    const/16 v1, 0x40

    .line 7
    const-wide/16 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v4, p0, Lzz1;->e:J

    .line 13
    if-lt p1, v1, :cond_0

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr p0, v4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 31
    iget-wide v0, p0, Lzz1;->e:J

    .line 33
    shl-long p0, v2, p1

    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lzz1;->b(I)I

    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lzz1;->e:J

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzz1;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lzz1;

    .line 9
    invoke-direct {v0}, Lzz1;-><init>()V

    .line 12
    iput-object v0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public d(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lzz1;->c()V

    .line 8
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lzz1;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lzz1;->d(I)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lzz1;->e:J

    .line 20
    const-wide/16 v2, 0x1

    .line 22
    shl-long p0, v2, p1

    .line 24
    and-long/2addr p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 27
    cmp-long p0, p0, v0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public e(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lzz1;->c()V

    .line 8
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lzz1;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lzz1;->e(IZ)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lzz1;->e:J

    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long v2, v2, v4

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 35
    shl-long v7, v5, p1

    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lzz1;->e:J

    .line 46
    if-eqz p2, :cond_2

    .line 48
    invoke-virtual {p0, p1}, Lzz1;->i(I)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lzz1;->a(I)V

    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 57
    iget-object p1, p0, Lzz1;->i:Ljava/lang/Object;

    .line 59
    check-cast p1, Lzz1;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lzz1;->c()V

    .line 68
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 70
    check-cast p0, Lzz1;

    .line 72
    invoke-virtual {p0, v3, v2}, Lzz1;->e(IZ)V

    .line 75
    return-void
.end method

.method public f()Ll47;
    .locals 7

    .line 1
    new-instance v0, Lj47;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj47;-><init>(I)V

    .line 7
    :goto_0
    iget-object v2, p0, Lzz1;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Ldr0;

    .line 11
    iget-wide v3, p0, Lzz1;->e:J

    .line 13
    invoke-interface {v2, v3, v4}, Ldr0;->N(J)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lzz1;->e:J

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    move-result v5

    .line 23
    int-to-long v5, v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Lzz1;->e:J

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v0}, Lj47;->a()Ll47;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    const/16 v4, 0x3a

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v4, v5, v3, v2}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 45
    move-result v3

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eq v3, v6, :cond_1

    .line 49
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v4, v2}, Ldqh;->c(Lj47;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    move-result v3

    .line 67
    const-string v6, ""

    .line 69
    if-ne v3, v4, :cond_2

    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0, v6, v2}, Ldqh;->c(Lj47;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0, v6, v2}, Ldqh;->c(Lj47;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0
.end method

.method public g(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lzz1;->c()V

    .line 8
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lzz1;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lzz1;->g(I)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 20
    shl-long v2, v0, p1

    .line 22
    iget-wide v4, p0, Lzz1;->e:J

    .line 24
    and-long v6, v4, v2

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    cmp-long p1, v6, v8

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lzz1;->e:J

    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lzz1;->e:J

    .line 53
    iget-object v0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 55
    check-cast v0, Lzz1;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0, v7}, Lzz1;->d(I)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    const/16 v0, 0x3f

    .line 67
    invoke-virtual {p0, v0}, Lzz1;->i(I)V

    .line 70
    :cond_2
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 72
    check-cast p0, Lzz1;

    .line 74
    invoke-virtual {p0, v7}, Lzz1;->g(I)Z

    .line 77
    :cond_3
    return p1
.end method

.method public h()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lzz1;->e:J

    .line 5
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lzz1;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lzz1;->h()V

    .line 14
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lzz1;->c()V

    .line 8
    iget-object p0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lzz1;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lzz1;->i(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lzz1;->e:J

    .line 19
    const-wide/16 v2, 0x1

    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lzz1;->e:J

    .line 25
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget p1, p0, Lzz1;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lzz1;->i:Ljava/lang/Object;

    .line 8
    check-cast p1, Ljrh;

    .line 10
    iget-wide v0, p0, Lzz1;->e:J

    .line 12
    iget-object p0, p1, Ljrh;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lzz1;->i:Ljava/lang/Object;

    .line 22
    check-cast p1, Ls1i;

    .line 24
    iget-wide v0, p0, Lzz1;->e:J

    .line 26
    iget-object p0, p1, Ls1i;->t:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lzz1;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lzz1;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Lzz1;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-wide v0, p0, Lzz1;->e:J

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p0, Lzz1;->i:Ljava/lang/Object;

    .line 31
    check-cast v1, Lzz1;

    .line 33
    invoke-virtual {v1}, Lzz1;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, "xx"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-wide v1, p0, Lzz1;->e:J

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
