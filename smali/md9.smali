.class public final Lmd9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lta;


# direct methods
.method public synthetic constructor <init>(Lta;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmd9;->d:I

    .line 3
    iput-object p1, p0, Lmd9;->e:Lta;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmd9;->d:I

    .line 3
    iget-object v1, p0, Lmd9;->e:Lta;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/high16 v4, -0x80000000

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    instance-of v0, p2, Lpw9;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lpw9;

    .line 21
    iget v6, v0, Lpw9;->v:I

    .line 23
    and-int v7, v6, v4

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lpw9;->v:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lpw9;

    .line 33
    invoke-direct {v0, p0, p2}, Lpw9;-><init>(Lmd9;Lgz2;)V

    .line 36
    :goto_0
    iget-object p0, v0, Lpw9;->t:Ljava/lang/Object;

    .line 38
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 40
    iget v4, v0, Lpw9;->v:I

    .line 42
    if-eqz v4, :cond_2

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    new-instance p0, Lzv9;

    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-direct {p0, p1, v2}, Lzv9;-><init>(Lsj5;I)V

    .line 63
    iput v5, v0, Lpw9;->v:I

    .line 65
    invoke-virtual {v1, p0, v0}, Lta;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p2, :cond_3

    .line 71
    move-object v2, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    :goto_2
    return-object v2

    .line 76
    :pswitch_0
    instance-of v0, p2, Lkd9;

    .line 78
    if-eqz v0, :cond_4

    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Lkd9;

    .line 83
    iget v6, v0, Lkd9;->v:I

    .line 85
    and-int v7, v6, v4

    .line 87
    if-eqz v7, :cond_4

    .line 89
    sub-int/2addr v6, v4

    .line 90
    iput v6, v0, Lkd9;->v:I

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v0, Lkd9;

    .line 95
    invoke-direct {v0, p0, p2}, Lkd9;-><init>(Lmd9;Lgz2;)V

    .line 98
    :goto_3
    iget-object p0, v0, Lkd9;->t:Ljava/lang/Object;

    .line 100
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 102
    iget v4, v0, Lkd9;->v:I

    .line 104
    if-eqz v4, :cond_6

    .line 106
    if-ne v4, v5, :cond_5

    .line 108
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 119
    new-instance p0, Lz89;

    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 125
    iput v5, v0, Lkd9;->v:I

    .line 127
    invoke-virtual {v1, p0, v0}, Lta;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, p2, :cond_7

    .line 133
    move-object v2, p2

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    :goto_5
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
