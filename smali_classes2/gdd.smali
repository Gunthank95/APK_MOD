.class public final Lgdd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;)V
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
    iput-object p1, p0, Lgdd;->a:Lpdd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljra;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfdd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfdd;

    .line 7
    .line 8
    iget v1, v0, Lfdd;->w:I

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
    iput v1, v0, Lfdd;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfdd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfdd;-><init>(Lgdd;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfdd;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lfdd;->w:I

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
    goto :goto_3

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
    iget-object p2, p1, Ljra;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    const-string p2, "1"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    const-string p2, "0"

    .line 65
    .line 66
    :goto_2
    iget-object p1, p1, Ljra;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput v4, v0, Lfdd;->w:I

    .line 69
    .line 70
    iget-object p0, p0, Lgdd;->a:Lpdd;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, v0}, Lpdd;->a(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_5

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_6
    const-string p0, "Required value was null."

    .line 83
    .line 84
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method
