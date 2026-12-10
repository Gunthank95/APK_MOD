.class public final Ltyg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/taxsee/feature/voip/VoIpCallActivity;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltyg;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Ltyg;->X:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltyg;->v:I

    .line 2
    .line 3
    check-cast p1, Ld13;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ltyg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltyg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltyg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltyg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltyg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltyg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Ltyg;->v:I

    .line 2
    .line 3
    iget-object p0, p0, Ltyg;->X:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ltyg;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ltyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ltyg;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ltyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltyg;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ltyg;->X:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 13
    .line 14
    iget v5, p0, Ltyg;->w:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lpyg;->ALLOW:Lpyg;

    .line 32
    .line 33
    iput v3, p0, Ltyg;->w:I

    .line 34
    .line 35
    invoke-static {v4, p1, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->R(Lcom/taxsee/feature/voip/VoIpCallActivity;Lpyg;Lycf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-static {v4}, Lcom/taxsee/feature/voip/VoIpCallActivity;->P(Lcom/taxsee/feature/voip/VoIpCallActivity;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_1
    return-object v1

    .line 49
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 50
    .line 51
    iget v5, p0, Ltyg;->w:I

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    if-ne v5, v3, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v3, p0, Ltyg;->w:I

    .line 69
    .line 70
    invoke-static {v4, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q(Lcom/taxsee/feature/voip/VoIpCallActivity;Ljz2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v4}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Llh1;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v0, v1, v4, p0}, Llh1;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    const-string v1, "bSipCallAccept"

    .line 99
    .line 100
    invoke-static {p1, v1, v0}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 104
    .line 105
    invoke-static {v4, p1}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-static {v4, v3}, Lcom/taxsee/feature/voip/VoIpCallActivity;->S(Lcom/taxsee/feature/voip/VoIpCallActivity;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-static {v4, p1}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    sget-object p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 124
    .line 125
    iget-object p0, v4, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q0:Lc88;

    .line 126
    .line 127
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, La6b;

    .line 132
    .line 133
    invoke-virtual {p0, p1, v3}, La6b;->c(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v4, Lcom/taxsee/feature/voip/VoIpCallActivity;->b1:Lid;

    .line 137
    .line 138
    filled-new-array {p1}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-static {v4}, Lcom/taxsee/feature/voip/VoIpCallActivity;->P(Lcom/taxsee/feature/voip/VoIpCallActivity;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_4
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
