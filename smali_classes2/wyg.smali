.class public final Lwyg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public final synthetic Y:Lcom/taxsee/feature/voip/VoIpCallActivity;

.field public final synthetic v:I

.field public w:Lcom/taxsee/feature/voip/VoIpCallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwyg;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lwyg;->Y:Lcom/taxsee/feature/voip/VoIpCallActivity;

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
    iget v0, p0, Lwyg;->v:I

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
    invoke-virtual {p0, p2, p1}, Lwyg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwyg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwyg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwyg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwyg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwyg;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lwyg;->v:I

    .line 2
    .line 3
    iget-object p0, p0, Lwyg;->Y:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lwyg;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lwyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lwyg;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lwyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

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
    .locals 8

    .line 1
    iget v0, p0, Lwyg;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lwyg;->Y:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 13
    .line 14
    iget v5, p0, Lwyg;->X:I

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v4, :cond_1

    .line 21
    .line 22
    if-eq v5, v7, :cond_1

    .line 23
    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lwyg;->w:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 27
    .line 28
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 44
    .line 45
    invoke-static {v3, p1}, Legi;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lpyg;->ALLOW:Lpyg;

    .line 52
    .line 53
    iput v4, p0, Lwyg;->X:I

    .line 54
    .line 55
    invoke-static {v3, p1, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->R(Lcom/taxsee/feature/voip/VoIpCallActivity;Lpyg;Lycf;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p1, Lpyg;->FORBID:Lpyg;

    .line 63
    .line 64
    iput v7, p0, Lwyg;->X:I

    .line 65
    .line 66
    invoke-static {v3, p1, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->R(Lcom/taxsee/feature/voip/VoIpCallActivity;Lpyg;Lycf;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    iput-object v3, p0, Lwyg;->w:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 74
    .line 75
    iput v6, p0, Lwyg;->X:I

    .line 76
    .line 77
    invoke-static {v3, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q(Lcom/taxsee/feature/voip/VoIpCallActivity;Ljz2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    :goto_1
    move-object v1, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {v3, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->S(Lcom/taxsee/feature/voip/VoIpCallActivity;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_3
    return-object v1

    .line 97
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 98
    .line 99
    iget v5, p0, Lwyg;->X:I

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    if-ne v5, v4, :cond_6

    .line 104
    .line 105
    iget-object v3, p0, Lwyg;->w:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 106
    .line 107
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Lwyg;->w:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 119
    .line 120
    iput v4, p0, Lwyg;->X:I

    .line 121
    .line 122
    invoke-static {v3, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q(Lcom/taxsee/feature/voip/VoIpCallActivity;Ljz2;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_8

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {v3, p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->S(Lcom/taxsee/feature/voip/VoIpCallActivity;Z)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_5
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
