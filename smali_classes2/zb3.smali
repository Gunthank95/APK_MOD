.class public final Lzb3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Llpb;

.field public static final c:Ljpb;


# instance fields
.field public final a:Lcqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpb;

    .line 2
    .line 3
    const-string v1, "current-country-code"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzb3;->b:Llpb;

    .line 9
    .line 10
    new-instance v0, Ljpb;

    .line 11
    .line 12
    const-string v1, "current-country-mcc"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljpb;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzb3;->c:Ljpb;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lhqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzb3;->a:Lcqb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lwb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwb3;

    .line 7
    .line 8
    iget v1, v0, Lwb3;->X:I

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
    iput v1, v0, Lwb3;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwb3;-><init>(Lzb3;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwb3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lwb3;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    iget-object p0, p0, Lzb3;->a:Lcqb;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lwb3;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v6, v0, Lwb3;->X:I

    .line 64
    .line 65
    sget-object p1, Lzb3;->b:Llpb;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4, v0}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, v0, Lwb3;->t:Ljava/lang/String;

    .line 77
    .line 78
    iput v5, v0, Lwb3;->X:I

    .line 79
    .line 80
    sget-object v2, Lzb3;->c:Ljpb;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {p0, v2, v5, v0}, Lcqb;->c(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    move-object v7, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v7

    .line 93
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_6
    new-instance v0, Lz13;

    .line 107
    .line 108
    invoke-direct {v0, p0, v4, p1}, Lz13;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final b(Lz13;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyb3;

    .line 7
    .line 8
    iget v1, v0, Lyb3;->X:I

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
    iput v1, v0, Lyb3;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyb3;-><init>(Lzb3;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyb3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lyb3;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object p0, p0, Lzb3;->a:Lcqb;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lyb3;->t:Lz13;

    .line 53
    .line 54
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p2, p1, Lz13;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    :cond_4
    const-string p2, ""

    .line 68
    .line 69
    :cond_5
    iput-object p1, v0, Lyb3;->t:Lz13;

    .line 70
    .line 71
    iput v5, v0, Lyb3;->X:I

    .line 72
    .line 73
    sget-object v2, Lzb3;->b:Llpb;

    .line 74
    .line 75
    invoke-virtual {p0, v2, p2, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget p1, p1, Lz13;->c:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    const/4 p1, 0x0

    .line 88
    :goto_2
    iput-object v3, v0, Lyb3;->t:Lz13;

    .line 89
    .line 90
    iput v4, v0, Lyb3;->X:I

    .line 91
    .line 92
    sget-object p2, Lzb3;->c:Ljpb;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p1, v0}, Lcqb;->k(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_8

    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :cond_8
    return-object p0
.end method
