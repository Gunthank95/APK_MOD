.class public final Lgi7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lb0h;

.field public final b:Lc0h;


# direct methods
.method public constructor <init>(Lb0h;Lc0h;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgi7;->a:Lb0h;

    .line 14
    .line 15
    iput-object p2, p0, Lgi7;->b:Lc0h;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgi7;->a:Lb0h;

    .line 22
    .line 23
    iput-object p2, p0, Lgi7;->b:Lc0h;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfi7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfi7;

    .line 7
    .line 8
    iget v1, v0, Lfi7;->w:I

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
    iput v1, v0, Lfi7;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfi7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfi7;-><init>(Lgi7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfi7;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lfi7;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lfi7;->w:I

    .line 51
    .line 52
    iget-object p1, p0, Lgi7;->a:Lb0h;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lb0h;->a(Ljz2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lpme;

    .line 62
    .line 63
    iget-object p0, p0, Lgi7;->b:Lc0h;

    .line 64
    .line 65
    iget-object p0, p0, Lc0h;->a:Lmy0;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method

.method public b(Lpme;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg2e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg2e;

    .line 7
    .line 8
    iget v1, v0, Lg2e;->X:I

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
    iput v1, v0, Lg2e;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg2e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg2e;-><init>(Lgi7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg2e;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lg2e;->X:I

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
    iget-object p1, v0, Lg2e;->t:Lpme;

    .line 38
    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lg2e;->t:Lpme;

    .line 53
    .line 54
    iput v4, v0, Lg2e;->X:I

    .line 55
    .line 56
    iget-object p2, p0, Lgi7;->a:Lb0h;

    .line 57
    .line 58
    iget-object p2, p2, Lb0h;->a:Lcqb;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 63
    .line 64
    sget-object v2, Lms8;->a:Ltu7;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Lpme;->Companion:Lome;

    .line 70
    .line 71
    invoke-virtual {v4}, Lome;->serializer()Lhw7;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lhw7;

    .line 76
    .line 77
    invoke-virtual {v2, v4, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v2

    .line 83
    sget-object v4, Lvvc;->e:Ltvc;

    .line 84
    .line 85
    new-instance v4, Luvc;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v4

    .line 91
    :goto_1
    nop

    .line 92
    instance-of v4, v2, Luvc;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v3, v2

    .line 98
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    if-nez v3, :cond_5

    .line 101
    .line 102
    const-string v3, ""

    .line 103
    .line 104
    :cond_5
    sget-object v2, Lb0h;->b:Llpb;

    .line 105
    .line 106
    invoke-virtual {p2, v2, v3, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_6

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_6
    :goto_3
    iget-object p0, p0, Lgi7;->b:Lc0h;

    .line 114
    .line 115
    iget-object p0, p0, Lc0h;->a:Lmy0;

    .line 116
    .line 117
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method
