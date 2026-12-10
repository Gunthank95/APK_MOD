.class public final Lggg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqrh;

.field public final b:Lxb;

.field public final c:Lqrh;

.field public final d:Lyzg;


# direct methods
.method public constructor <init>(Lqrh;Lxb;Lqrh;Lyzg;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lggg;->a:Lqrh;

    .line 9
    iput-object p2, p0, Lggg;->b:Lxb;

    .line 11
    iput-object p3, p0, Lggg;->c:Lqrh;

    .line 13
    iput-object p4, p0, Lggg;->d:Lyzg;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lrb8;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lfgg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfgg;

    .line 8
    iget v1, v0, Lfgg;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfgg;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfgg;

    .line 22
    invoke-direct {v0, p0, p2}, Lfgg;-><init>(Lggg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfgg;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfgg;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v6, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    iget p1, v0, Lfgg;->v:F

    .line 45
    iget-object v0, v0, Lfgg;->t:Lrb8;

    .line 47
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    move-object v7, v0

    .line 51
    :goto_1
    move v9, p1

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v3

    .line 60
    :cond_2
    iget p1, v0, Lfgg;->v:F

    .line 62
    iget-object v2, v0, Lfgg;->t:Lrb8;

    .line 64
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p1, v0, Lfgg;->t:Lrb8;

    .line 70
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    iput-object p1, v0, Lfgg;->t:Lrb8;

    .line 79
    iput v6, v0, Lfgg;->Y:I

    .line 81
    iget-object p2, p0, Lggg;->c:Lqrh;

    .line 83
    invoke-virtual {p2, v0}, Lqrh;->u(Ljz2;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 95
    move-result p2

    .line 96
    iput-object p1, v0, Lfgg;->t:Lrb8;

    .line 98
    iput p2, v0, Lfgg;->v:F

    .line 100
    iput v5, v0, Lfgg;->Y:I

    .line 102
    iget-object v2, p0, Lggg;->a:Lqrh;

    .line 104
    iget-object v2, v2, Lqrh;->d:Ljava/lang/Object;

    .line 106
    check-cast v2, Lvzg;

    .line 108
    iget-object v2, v2, Lvzg;->a:Lcqb;

    .line 110
    sget-object v5, Lvzg;->b:Lhpb;

    .line 112
    invoke-virtual {v2, v5, v6, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v1, :cond_6

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v11, v2

    .line 120
    move-object v2, p1

    .line 121
    move p1, p2

    .line 122
    move-object p2, v11

    .line 123
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_9

    .line 131
    const/4 p2, 0x0

    .line 132
    cmpg-float p2, p1, p2

    .line 134
    if-nez p2, :cond_7

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    iput-object v2, v0, Lfgg;->t:Lrb8;

    .line 139
    iput p1, v0, Lfgg;->v:F

    .line 141
    iput v4, v0, Lfgg;->Y:I

    .line 143
    iget-object p2, p0, Lggg;->b:Lxb;

    .line 145
    iget-object p2, p2, Lxb;->d:Ljava/lang/Object;

    .line 147
    check-cast p2, Lqqe;

    .line 149
    invoke-virtual {p2, v0}, Lqqe;->a(Ljz2;)Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v1, :cond_8

    .line 155
    :goto_4
    return-object v1

    .line 156
    :cond_8
    move-object v7, v2

    .line 157
    goto :goto_1

    .line 158
    :goto_5
    move-object v8, p2

    .line 159
    check-cast v8, Lmqe;

    .line 161
    iget-object v6, p0, Lggg;->d:Lyzg;

    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v5, Lwzg;

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-direct/range {v5 .. v10}, Lwzg;-><init>(Lyzg;Lrb8;Lmqe;FLgz2;)V

    .line 178
    invoke-static {v6, v3, v3, v5, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 181
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    return-object p0

    .line 184
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    return-object p0
.end method
