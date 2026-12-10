.class public final Lh03;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh03;->v:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh03;->v:I

    .line 2
    .line 3
    check-cast p1, Lsj5;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lh03;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh03;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh03;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh03;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh03;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lh03;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lh03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p0, p0, Lh03;->v:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lh03;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lh03;-><init>(ILgz2;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lh03;->X:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lh03;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lh03;-><init>(ILgz2;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lh03;->X:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lh03;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lh03;-><init>(ILgz2;I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lh03;->X:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh03;->v:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh03;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsj5;

    .line 13
    .line 14
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    .line 16
    iget v5, p0, Lh03;->w:I

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lh03;->X:Ljava/lang/Object;

    .line 34
    .line 35
    iput v2, p0, Lh03;->w:I

    .line 36
    .line 37
    sget-object p1, Lz66;->a:Lz66;

    .line 38
    .line 39
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v4, :cond_2

    .line 44
    .line 45
    move-object v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v3

    .line 50
    :pswitch_0
    iget-object v0, p0, Lh03;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lsj5;

    .line 53
    .line 54
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 55
    .line 56
    iget v5, p0, Lh03;->w:I

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    if-ne v5, v2, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lh03;->X:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, p0, Lh03;->w:I

    .line 76
    .line 77
    sget-object p1, Ld62;->a:Ld62;

    .line 78
    .line 79
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v4, :cond_5

    .line 84
    .line 85
    move-object v3, v4

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_3
    return-object v3

    .line 90
    :pswitch_1
    iget-object v0, p0, Lh03;->X:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lsj5;

    .line 93
    .line 94
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 95
    .line 96
    iget v5, p0, Lh03;->w:I

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    const/4 v7, 0x2

    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    if-eq v5, v2, :cond_8

    .line 103
    .line 104
    if-eq v5, v7, :cond_7

    .line 105
    .line 106
    if-ne v5, v6, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_6
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-boolean p1, Li03;->e:Z

    .line 128
    .line 129
    if-nez p1, :cond_b

    .line 130
    .line 131
    sput-boolean v2, Li03;->e:Z

    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    iput-object v0, p0, Lh03;->X:Ljava/lang/Object;

    .line 136
    .line 137
    iput v2, p0, Lh03;->w:I

    .line 138
    .line 139
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v4, :cond_a

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    :goto_4
    iput-object v0, p0, Lh03;->X:Ljava/lang/Object;

    .line 147
    .line 148
    iput v7, p0, Lh03;->w:I

    .line 149
    .line 150
    const-wide/16 v1, 0x7d0

    .line 151
    .line 152
    invoke-static {v1, v2, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v4, :cond_b

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_b
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    iput-object v3, p0, Lh03;->X:Ljava/lang/Object;

    .line 162
    .line 163
    iput v6, p0, Lh03;->w:I

    .line 164
    .line 165
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v4, :cond_c

    .line 170
    .line 171
    :goto_6
    move-object v3, v4

    .line 172
    goto :goto_8

    .line 173
    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_8
    return-object v3

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
