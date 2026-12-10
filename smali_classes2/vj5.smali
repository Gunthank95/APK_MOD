.class public final Lvj5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvub;


# direct methods
.method public synthetic constructor <init>(Lvub;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvj5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvj5;->e:Lvub;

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
    .locals 9

    .line 1
    iget v0, p0, Lvj5;->d:I

    .line 2
    .line 3
    sget-object v1, Ljl9;->a:Lkk3;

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
    iget-object v6, p0, Lvj5;->e:Lvub;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lek5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lek5;

    .line 22
    .line 23
    iget v7, v0, Lek5;->w:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lek5;->w:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lek5;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lek5;-><init>(Lvj5;Lgz2;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lek5;->t:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    .line 42
    iget v4, v0, Lek5;->w:I

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :cond_3
    iput v5, v0, Lek5;->w:I

    .line 63
    .line 64
    iget-object p0, v6, Lvub;->w:Lzq0;

    .line 65
    .line 66
    invoke-interface {p0, v0, p1}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_4

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v2

    .line 77
    :pswitch_0
    instance-of v0, p2, Lbk5;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lbk5;

    .line 83
    .line 84
    iget v7, v0, Lbk5;->w:I

    .line 85
    .line 86
    and-int v8, v7, v4

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    sub-int/2addr v7, v4

    .line 91
    iput v7, v0, Lbk5;->w:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    new-instance v0, Lbk5;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lbk5;-><init>(Lvj5;Lgz2;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p0, v0, Lbk5;->t:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 102
    .line 103
    iget v4, v0, Lbk5;->w:I

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    if-ne v4, v5, :cond_6

    .line 108
    .line 109
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    move-object p1, v1

    .line 123
    :cond_8
    iput v5, v0, Lbk5;->w:I

    .line 124
    .line 125
    iget-object p0, v6, Lvub;->w:Lzq0;

    .line 126
    .line 127
    invoke-interface {p0, v0, p1}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, p2, :cond_9

    .line 132
    .line 133
    move-object v2, p2

    .line 134
    goto :goto_5

    .line 135
    :cond_9
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_5
    return-object v2

    .line 138
    :pswitch_1
    iget-object p0, v6, Lvub;->w:Lzq0;

    .line 139
    .line 140
    invoke-interface {p0, p2, p1}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 145
    .line 146
    if-ne p0, p1, :cond_a

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_6
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
