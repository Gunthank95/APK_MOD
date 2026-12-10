.class public final Lya7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldpd;


# instance fields
.field public final a:I

.field public final b:Ll87;

.field public c:I

.field public d:Ln87;


# direct methods
.method public constructor <init>(ILl87;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lya7;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lya7;->b:Ll87;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lea7;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxa7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxa7;

    .line 7
    .line 8
    iget v1, v0, Lxa7;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxa7;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxa7;-><init>(Lya7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxa7;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lxa7;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lya7;->d:Ln87;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-static {p2, v3}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget p2, p0, Lya7;->c:I

    .line 58
    .line 59
    iget v2, p0, Lya7;->a:I

    .line 60
    .line 61
    if-ge p2, v2, :cond_7

    .line 62
    .line 63
    add-int/2addr p2, v4

    .line 64
    iput p2, p0, Lya7;->c:I

    .line 65
    .line 66
    iget-object p2, p0, Lya7;->b:Ll87;

    .line 67
    .line 68
    iget-object p2, p2, Ll87;->w:Lx97;

    .line 69
    .line 70
    iget-object v2, p1, Lea7;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lxa7;->w:I

    .line 73
    .line 74
    invoke-virtual {p2, p1, v2, v0}, Lpib;->a(Ljava/lang/Object;Ljava/lang/Object;Ljz2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    instance-of p1, p2, Ln87;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    move-object p1, p2

    .line 86
    check-cast p1, Ln87;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p1, v3

    .line 90
    :goto_2
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iput-object p1, p0, Lya7;->d:Ln87;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_6
    const-string p0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    .line 96
    .line 97
    invoke-static {p2, p0}, Li43;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_7
    new-instance p0, Lm92;

    .line 102
    .line 103
    const-string p1, "Max send count "

    .line 104
    .line 105
    const-string p2, " exceeded. Consider increasing the property maxSendCount if more is required."

    .line 106
    .line 107
    invoke-static {v2, p1, p2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x6

    .line 112
    invoke-direct {p0, p1, p2}, Lm92;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method
