.class public final Lyng;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsj5;


# direct methods
.method public synthetic constructor <init>(Lsj5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyng;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyng;->e:Lsj5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyng;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lyng;->e:Lsj5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lhp1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lhp1;

    .line 20
    .line 21
    iget v6, v0, Lhp1;->v:I

    .line 22
    .line 23
    and-int v7, v6, v4

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lhp1;->v:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lhp1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lhp1;-><init>(Lyng;Lgz2;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lhp1;->t:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    .line 40
    iget v4, v0, Lhp1;->v:I

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of p0, p1, Lq22;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iput v5, v0, Lhp1;->v:I

    .line 62
    .line 63
    invoke-interface {v1, p1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, p2, :cond_3

    .line 68
    .line 69
    move-object v2, p2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_2
    return-object v2

    .line 74
    :pswitch_0
    instance-of v0, p2, Lxng;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Lxng;

    .line 80
    .line 81
    iget v6, v0, Lxng;->v:I

    .line 82
    .line 83
    and-int v7, v6, v4

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    sub-int/2addr v6, v4

    .line 88
    iput v6, v0, Lxng;->v:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance v0, Lxng;

    .line 92
    .line 93
    invoke-direct {v0, p0, p2}, Lxng;-><init>(Lyng;Lgz2;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    iget-object p0, v0, Lxng;->t:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 99
    .line 100
    iget v4, v0, Lxng;->v:I

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    if-ne v4, v5, :cond_5

    .line 105
    .line 106
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    instance-of p0, p1, Ly7e;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    iput v5, v0, Lxng;->v:I

    .line 122
    .line 123
    invoke-interface {v1, p1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, p2, :cond_7

    .line 128
    .line 129
    move-object v2, p2

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_5
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
