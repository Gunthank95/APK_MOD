.class public final Lbp9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[Lqj5;


# direct methods
.method public synthetic constructor <init>([Lqj5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp9;->d:I

    .line 3
    iput-object p1, p0, Lbp9;->e:[Lqj5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbp9;->d:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, p0, Lbp9;->e:[Lqj5;

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance p0, Lbw9;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p0, v4, v0}, Lbw9;-><init>([Lqj5;I)V

    .line 21
    new-instance v1, Lap9;

    .line 23
    invoke-direct {v1, v3, v6, v0}, Lap9;-><init>(ILgz2;I)V

    .line 26
    invoke-static {p2, p1, v1, p0, v4}, Lili;->a(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    if-ne p0, p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    instance-of v0, p2, Ld0a;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    move-object v0, p2

    .line 43
    check-cast v0, Ld0a;

    .line 45
    iget v7, v0, Ld0a;->v:I

    .line 47
    and-int v8, v7, v2

    .line 49
    if-eqz v8, :cond_1

    .line 51
    sub-int/2addr v7, v2

    .line 52
    iput v7, v0, Ld0a;->v:I

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Ld0a;

    .line 57
    invoke-direct {v0, p0, p2}, Ld0a;-><init>(Lbp9;Lgz2;)V

    .line 60
    :goto_1
    iget-object p0, v0, Ld0a;->t:Ljava/lang/Object;

    .line 62
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 64
    iget v2, v0, Ld0a;->v:I

    .line 66
    if-eqz v2, :cond_3

    .line 68
    if-ne v2, v5, :cond_2

    .line 70
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    new-instance p0, Lbw9;

    .line 83
    invoke-direct {p0, v4, v5}, Lbw9;-><init>([Lqj5;I)V

    .line 86
    new-instance v1, Lap9;

    .line 88
    invoke-direct {v1, v3, v6, v5}, Lap9;-><init>(ILgz2;I)V

    .line 91
    iput v5, v0, Ld0a;->v:I

    .line 93
    invoke-static {v0, p1, v1, p0, v4}, Lili;->a(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    if-ne p0, p2, :cond_4

    .line 99
    move-object v6, p2

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    :goto_3
    return-object v6

    .line 104
    :pswitch_1
    instance-of v0, p2, Lzo9;

    .line 106
    if-eqz v0, :cond_5

    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lzo9;

    .line 111
    iget v7, v0, Lzo9;->v:I

    .line 113
    and-int v8, v7, v2

    .line 115
    if-eqz v8, :cond_5

    .line 117
    sub-int/2addr v7, v2

    .line 118
    iput v7, v0, Lzo9;->v:I

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    new-instance v0, Lzo9;

    .line 123
    invoke-direct {v0, p0, p2}, Lzo9;-><init>(Lbp9;Lgz2;)V

    .line 126
    :goto_4
    iget-object p0, v0, Lzo9;->t:Ljava/lang/Object;

    .line 128
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 130
    iget v2, v0, Lzo9;->v:I

    .line 132
    if-eqz v2, :cond_7

    .line 134
    if-ne v2, v5, :cond_6

    .line 136
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 147
    new-instance p0, Ldl5;

    .line 149
    const/16 v1, 0x8

    .line 151
    invoke-direct {p0, v4, v1}, Ldl5;-><init>([Lqj5;I)V

    .line 154
    new-instance v1, Lap9;

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v1, v3, v6, v2}, Lap9;-><init>(ILgz2;I)V

    .line 160
    iput v5, v0, Lzo9;->v:I

    .line 162
    invoke-static {v0, p1, v1, p0, v4}, Lili;->a(Lgz2;Lsj5;Lty5;Lkotlin/jvm/functions/Function0;[Lqj5;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    if-ne p0, p2, :cond_8

    .line 168
    move-object v6, p2

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    :goto_6
    return-object v6

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
