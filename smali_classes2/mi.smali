.class public final Lmi;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Z

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmi;->v:I

    iput-object p1, p0, Lmi;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(ZLqrh;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmi;->v:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lmi;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmi;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmi;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lgz2;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lmi;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmi;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lmi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    check-cast p2, Lgz2;

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Lmi;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lmi;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lmi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Ld13;

    .line 47
    .line 48
    check-cast p2, Lgz2;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lmi;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lmi;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lmi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lmi;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lmi;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lmi;

    .line 9
    .line 10
    check-cast v1, Ln0h;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v1, p1, v0}, Lmi;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lmi;->X:Z

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p0, Lmi;

    .line 26
    .line 27
    check-cast v1, Lp6a;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v1, p1, v0}, Lmi;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lmi;->X:Z

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance p2, Lmi;

    .line 43
    .line 44
    iget-boolean p0, p0, Lmi;->X:Z

    .line 45
    .line 46
    check-cast v1, Lqrh;

    .line 47
    .line 48
    invoke-direct {p2, p0, v1, p1}, Lmi;-><init>(ZLqrh;Lgz2;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmi;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lmi;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lmi;->X:Z

    .line 13
    .line 14
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    .line 16
    iget v6, p0, Lmi;->w:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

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
    check-cast v1, Ln0h;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, v1, Ln0h;->h:Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-boolean v0, p0, Lmi;->X:Z

    .line 42
    .line 43
    iput v4, p0, Lmi;->w:I

    .line 44
    .line 45
    invoke-static {v1, p1, p0}, Ln0h;->a(Ln0h;Landroid/app/Activity;Ljz2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v5, :cond_3

    .line 50
    .line 51
    move-object v2, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v1}, Ln0h;->b()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v2

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lmi;->X:Z

    .line 60
    .line 61
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 62
    .line 63
    iget v6, p0, Lmi;->w:I

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    if-ne v6, v4, :cond_4

    .line 68
    .line 69
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast v1, Lp6a;

    .line 83
    .line 84
    iget-object p1, v1, Lp6a;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lqp7;

    .line 87
    .line 88
    iput-boolean v0, p0, Lmi;->X:Z

    .line 89
    .line 90
    iput v4, p0, Lmi;->w:I

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lqp7;->a(Ljz2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v5, :cond_6

    .line 97
    .line 98
    move-object v2, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_3
    return-object v2

    .line 103
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 104
    .line 105
    iget v5, p0, Lmi;->w:I

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    if-ne v5, v4, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lmi;->X:Z

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    check-cast v1, Lqrh;

    .line 127
    .line 128
    iput v4, p0, Lmi;->w:I

    .line 129
    .line 130
    iget-object p1, v1, Lqrh;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lli;

    .line 133
    .line 134
    iget-object p1, p1, Lli;->a:Lcqb;

    .line 135
    .line 136
    sget-object v1, Lli;->b:Lhpb;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v4, p0}, Lcqb;->j(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_9

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_5
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
