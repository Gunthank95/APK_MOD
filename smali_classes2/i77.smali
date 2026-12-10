.class public final Li77;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpr4;


# static fields
.field public static final f:Ll47;


# instance fields
.field public final a:Lz7a;

.field public final b:Lor4;

.field public final c:Lda2;

.field public d:I

.field public final e:Lzz1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ll47;->e:Ll47;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    rem-int/2addr v2, v1

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_1

    .line 33
    .line 34
    aget-object v6, v2, v5

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    aget-object v6, v0, v5

    .line 39
    .line 40
    invoke-static {v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Headers cannot be null"

    .line 54
    .line 55
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    array-length v0, v2

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Ltji;->b(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    :goto_1
    aget-object v1, v2, v4

    .line 69
    .line 70
    add-int/lit8 v3, v4, 0x1

    .line 71
    .line 72
    aget-object v3, v2, v3

    .line 73
    .line 74
    invoke-static {v1}, Ldqh;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Ldqh;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Ll47;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ll47;-><init>([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Li77;->f:Ll47;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string v0, "Expected alternating header names and values"

    .line 94
    .line 95
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Lz7a;Lor4;Lda2;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li77;->a:Lz7a;

    .line 8
    .line 9
    iput-object p2, p0, Li77;->b:Lor4;

    .line 10
    .line 11
    iput-object p3, p0, Li77;->c:Lda2;

    .line 12
    .line 13
    new-instance p1, Lzz1;

    .line 14
    .line 15
    iget-object p2, p3, Lda2;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lr8c;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lzz1;-><init>(Lr8c;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Li77;->e:Lzz1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Liuc;)Lcre;
    .locals 10

    .line 1
    invoke-static {p1}, Lc97;->a(Liuc;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Liuc;->d:Lppc;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, v1, Lppc;->a:Lob7;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Li77;->k(Lob7;J)Lg77;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 19
    .line 20
    invoke-static {p1, v0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "chunked"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v3, "state: "

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, v1, Lppc;->a:Lob7;

    .line 38
    .line 39
    iget v0, p0, Li77;->d:I

    .line 40
    .line 41
    if-ne v0, v5, :cond_1

    .line 42
    .line 43
    iput v4, p0, Li77;->d:I

    .line 44
    .line 45
    new-instance v0, Lf77;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lf77;-><init>(Li77;Lob7;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    iget p0, p0, Li77;->d:I

    .line 52
    .line 53
    invoke-static {p0, v3}, Lzb9;->t(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p1}, Lv9h;->e(Liuc;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const-wide/16 v8, -0x1

    .line 62
    .line 63
    cmp-long p1, v6, v8

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, v1, Lppc;->a:Lob7;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v6, v7}, Li77;->k(Lob7;J)Lg77;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-object p1, v1, Lppc;->a:Lob7;

    .line 75
    .line 76
    iget v0, p0, Li77;->d:I

    .line 77
    .line 78
    if-ne v0, v5, :cond_4

    .line 79
    .line 80
    iput v4, p0, Li77;->d:I

    .line 81
    .line 82
    iget-object v0, p0, Li77;->b:Lor4;

    .line 83
    .line 84
    invoke-interface {v0}, Lor4;->e()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lh77;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Ld77;-><init>(Li77;Lob7;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    iget p0, p0, Li77;->d:I

    .line 97
    .line 98
    invoke-static {p0, v3}, Lzb9;->t(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method public final b(Lppc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li77;->b:Lor4;

    .line 5
    .line 6
    invoke-interface {v0}, Lor4;->h()Lq0d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lq0d;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lppc;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lppc;->a:Lob7;

    .line 35
    .line 36
    iget-object v3, v2, Lob7;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "https"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lob7;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2}, Lob7;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x3f

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p1, p1, Lppc;->c:Ll47;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Li77;->l(Ll47;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Li77;->c:Lda2;

    .line 2
    .line 3
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq8c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq8c;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Li77;->b:Lor4;

    .line 2
    .line 3
    invoke-interface {p0}, Lor4;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Li77;->d:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final e(Liuc;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lc97;->a(Liuc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-static {p1, p0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Lv9h;->e(Liuc;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final f(Lppc;J)Lmme;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lppc;->d:Lupc;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lupc;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 17
    .line 18
    const-string p1, "Duplex connections are not supported for HTTP/1"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    const-string v0, "Transfer-Encoding"

    .line 25
    .line 26
    iget-object p1, p1, Lppc;->c:Ll47;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "chunked"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x0

    .line 39
    const-string v2, "state: "

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget p1, p0, Li77;->d:I

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    iput v3, p0, Li77;->d:I

    .line 49
    .line 50
    new-instance p1, Le77;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Le77;-><init>(Li77;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    iget p0, p0, Li77;->d:I

    .line 57
    .line 58
    invoke-static {p0, v2}, Lzb9;->t(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    const-wide/16 v4, -0x1

    .line 63
    .line 64
    cmp-long p1, p2, v4

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget p1, p0, Li77;->d:I

    .line 69
    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    iput v3, p0, Li77;->d:I

    .line 73
    .line 74
    new-instance p1, Lam3;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lam3;-><init>(Li77;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    iget p0, p0, Li77;->d:I

    .line 81
    .line 82
    invoke-static {p0, v2}, Lzb9;->t(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 87
    .line 88
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final g(Z)Lhuc;
    .locals 8

    .line 1
    iget-object v0, p0, Li77;->e:Lzz1;

    .line 2
    .line 3
    iget v1, p0, Li77;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "state: "

    .line 19
    .line 20
    iget p0, p0, Li77;->d:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Lzb9;->t(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lzz1;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ldr0;

    .line 29
    .line 30
    iget-wide v4, v0, Lzz1;->e:J

    .line 31
    .line 32
    invoke-interface {v1, v4, v5}, Ldr0;->N(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v4, v0, Lzz1;->e:J

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-long v6, v6

    .line 43
    sub-long/2addr v4, v6

    .line 44
    iput-wide v4, v0, Lzz1;->e:J

    .line 45
    .line 46
    invoke-static {v1}, Lsxi;->a(Ljava/lang/String;)Ljt;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v4, v1, Ljt;->e:I

    .line 51
    .line 52
    new-instance v5, Lhuc;

    .line 53
    .line 54
    invoke-direct {v5}, Lhuc;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Ljt;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lm0c;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v6, v5, Lhuc;->b:Lm0c;

    .line 65
    .line 66
    iput v4, v5, Lhuc;->c:I

    .line 67
    .line 68
    iget-object v1, v1, Ljt;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v5, Lhuc;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lzz1;->f()Ll47;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ll47;->d()Lj47;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v5, Lhuc;->f:Lj47;

    .line 83
    .line 84
    const/16 v0, 0x64

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    if-ne v4, v0, :cond_2

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_2
    if-ne v4, v0, :cond_3

    .line 92
    .line 93
    iput v3, p0, Li77;->d:I

    .line 94
    .line 95
    return-object v5

    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/16 p1, 0x66

    .line 99
    .line 100
    if-gt p1, v4, :cond_4

    .line 101
    .line 102
    const/16 p1, 0xc8

    .line 103
    .line 104
    if-ge v4, p1, :cond_4

    .line 105
    .line 106
    iput v3, p0, Li77;->d:I

    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_4
    const/4 p1, 0x4

    .line 110
    iput p1, p0, Li77;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    return-object v5

    .line 113
    :goto_1
    iget-object p0, p0, Li77;->b:Lor4;

    .line 114
    .line 115
    invoke-interface {p0}, Lor4;->h()Lq0d;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lq0d;->a:Laf;

    .line 120
    .line 121
    iget-object p0, p0, Laf;->h:Lob7;

    .line 122
    .line 123
    invoke-virtual {p0}, Lob7;->i()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Ljava/io/IOException;

    .line 128
    .line 129
    const-string v1, "unexpected end of stream on "

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Li77;->c:Lda2;

    .line 2
    .line 3
    iget-object p0, p0, Lda2;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq8c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq8c;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()Ljoe;
    .locals 0

    .line 1
    iget-object p0, p0, Li77;->c:Lda2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lor4;
    .locals 0

    .line 1
    iget-object p0, p0, Li77;->b:Lor4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lob7;J)Lg77;
    .locals 2

    .line 1
    iget v0, p0, Li77;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Li77;->d:I

    .line 8
    .line 9
    new-instance v0, Lg77;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lg77;-><init>(Li77;Lob7;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, Li77;->d:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lzb9;->t(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final l(Ll47;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Li77;->d:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Li77;->c:Lda2;

    .line 9
    .line 10
    iget-object v1, v0, Lda2;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq8c;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 15
    .line 16
    .line 17
    const-string p2, "\r\n"

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ll47;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, v0, Lda2;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lq8c;

    .line 30
    .line 31
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ll47;->c(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 38
    .line 39
    .line 40
    const-string v4, ": "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ll47;->e(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Li77;->d:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p1, "state: "

    .line 66
    .line 67
    iget p0, p0, Li77;->d:I

    .line 68
    .line 69
    invoke-static {p0, p1}, Lzb9;->t(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
