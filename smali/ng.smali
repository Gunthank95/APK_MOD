.class public final Lng;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Lqib;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lty5;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lty5;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lng;->v:I

    .line 3
    iput-object p1, p0, Lng;->Z:Lty5;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lng;->v:I

    .line 3
    iget-object p0, p0, Lng;->Z:Lty5;

    .line 5
    check-cast p1, Lqib;

    .line 7
    check-cast p3, Lgz2;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lng;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, p3, v1}, Lng;-><init>(Lty5;Lgz2;I)V

    .line 18
    iput-object p1, v0, Lng;->X:Lqib;

    .line 20
    iput-object p2, v0, Lng;->Y:Ljava/lang/Object;

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, p0}, Lng;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lng;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p3, v1}, Lng;-><init>(Lty5;Lgz2;I)V

    .line 35
    iput-object p1, v0, Lng;->X:Lqib;

    .line 37
    iput-object p2, v0, Lng;->Y:Ljava/lang/Object;

    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    invoke-virtual {v0, p0}, Lng;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lng;->v:I

    .line 3
    iget-object v1, p0, Lng;->Z:Lty5;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lng;->X:Lqib;

    .line 15
    iget-object v6, p0, Lng;->Y:Ljava/lang/Object;

    .line 17
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    iget v8, p0, Lng;->w:I

    .line 21
    if-eqz v8, :cond_2

    .line 23
    if-eq v8, v3, :cond_1

    .line 25
    if-ne v8, v4, :cond_0

    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    iget-object p1, v0, Lqib;->d:Ljava/lang/Object;

    .line 44
    iput-object v0, p0, Lng;->X:Lqib;

    .line 46
    iput-object v5, p0, Lng;->Y:Ljava/lang/Object;

    .line 48
    iput v3, p0, Lng;->w:I

    .line 50
    invoke-interface {v1, p1, v6, p0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v7, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lgxa;

    .line 59
    if-eqz p1, :cond_4

    .line 61
    iput-object v5, p0, Lng;->X:Lqib;

    .line 63
    iput-object v5, p0, Lng;->Y:Ljava/lang/Object;

    .line 65
    iput v4, p0, Lng;->w:I

    .line 67
    invoke-virtual {v0, p0, p1}, Lqib;->d(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v7, :cond_4

    .line 73
    :goto_1
    move-object v5, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    :goto_3
    return-object v5

    .line 78
    :pswitch_0
    iget-object v0, p0, Lng;->X:Lqib;

    .line 80
    iget-object v6, p0, Lng;->Y:Ljava/lang/Object;

    .line 82
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 84
    iget v8, p0, Lng;->w:I

    .line 86
    if-eqz v8, :cond_7

    .line 88
    if-eq v8, v3, :cond_6

    .line 90
    if-ne v8, v4, :cond_5

    .line 92
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    instance-of p1, v6, Lgxa;

    .line 109
    if-nez p1, :cond_8

    .line 111
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    iget-object p1, v0, Lqib;->d:Ljava/lang/Object;

    .line 116
    iput-object v0, p0, Lng;->X:Lqib;

    .line 118
    iput-object v5, p0, Lng;->Y:Ljava/lang/Object;

    .line 120
    iput v3, p0, Lng;->w:I

    .line 122
    invoke-interface {v1, p1, v6, p0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v7, :cond_9

    .line 128
    goto :goto_5

    .line 129
    :cond_9
    :goto_4
    check-cast p1, Lgxa;

    .line 131
    if-nez p1, :cond_a

    .line 133
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    goto :goto_7

    .line 136
    :cond_a
    iput-object v5, p0, Lng;->X:Lqib;

    .line 138
    iput-object v5, p0, Lng;->Y:Ljava/lang/Object;

    .line 140
    iput v4, p0, Lng;->w:I

    .line 142
    invoke-virtual {v0, p0, p1}, Lqib;->d(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v7, :cond_b

    .line 148
    :goto_5
    move-object v5, v7

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    :goto_7
    return-object v5

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
