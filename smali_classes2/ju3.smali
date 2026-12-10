.class public final Lju3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsj5;

.field public final synthetic i:Lfcc;


# direct methods
.method public constructor <init>(Lku3;Lfcc;Lsj5;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lju3;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lju3;->i:Lfcc;

    .line 8
    .line 9
    iput-object p3, p0, Lju3;->e:Lsj5;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsj5;Lfcc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lju3;->d:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju3;->e:Lsj5;

    iput-object p2, p0, Lju3;->i:Lfcc;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lju3;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lju3;->i:Lfcc;

    .line 4
    .line 5
    iget-object v2, p0, Lju3;->e:Lsj5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lmk5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lmk5;

    .line 22
    .line 23
    iget v7, v0, Lmk5;->w:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lmk5;->w:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lmk5;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lmk5;-><init>(Lju3;Lgz2;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lmk5;->t:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    .line 42
    iget v5, v0, Lmk5;->w:I

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iput v6, v0, Lmk5;->w:I

    .line 62
    .line 63
    invoke-interface {v2, p1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-ne p0, p2, :cond_3

    .line 68
    .line 69
    move-object v3, p2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_2
    return-object v3

    .line 74
    :goto_3
    iput-object p0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_0
    instance-of v0, p2, Liu3;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Liu3;

    .line 83
    .line 84
    iget v7, v0, Liu3;->w:I

    .line 85
    .line 86
    and-int v8, v7, v5

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    sub-int/2addr v7, v5

    .line 91
    iput v7, v0, Liu3;->w:I

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    new-instance v0, Liu3;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Liu3;-><init>(Lju3;Lgz2;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    iget-object p0, v0, Liu3;->t:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 102
    .line 103
    iget v5, v0, Liu3;->w:I

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    if-ne v5, v6, :cond_5

    .line 108
    .line 109
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v3, Ljl9;->a:Lkk3;

    .line 123
    .line 124
    if-eq p0, v3, :cond_8

    .line 125
    .line 126
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_8
    :goto_6
    iput-object p1, v1, Lfcc;->d:Ljava/lang/Object;

    .line 137
    .line 138
    iput v6, v0, Liu3;->w:I

    .line 139
    .line 140
    invoke-interface {v2, p1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, p2, :cond_7

    .line 145
    .line 146
    move-object v3, p2

    .line 147
    :goto_7
    return-object v3

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
