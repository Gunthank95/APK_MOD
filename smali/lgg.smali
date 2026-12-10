.class public final Llgg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxi7;

.field public final b:Lxb;

.field public final c:Lstg;


# direct methods
.method public constructor <init>(Lxi7;Lxb;Lstg;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llgg;->a:Lxi7;

    .line 9
    iput-object p2, p0, Llgg;->b:Lxb;

    .line 11
    iput-object p3, p0, Llgg;->c:Lstg;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkgg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkgg;

    .line 8
    iget v1, v0, Lkgg;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkgg;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkgg;

    .line 22
    invoke-direct {v0, p0, p1}, Lkgg;-><init>(Llgg;Lgz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkgg;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lkgg;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v4, v0, Lkgg;->w:I

    .line 52
    iget-object p1, p0, Llgg;->b:Lxb;

    .line 54
    invoke-virtual {p1, v0}, Lxb;->J(Ljz2;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    return-object p0

    .line 72
    :cond_4
    iget-object p1, p0, Llgg;->a:Lxi7;

    .line 74
    iget-object p1, p1, Lxi7;->e:Ljava/lang/Object;

    .line 76
    check-cast p1, Lwz0;

    .line 78
    iget-object p1, p1, Lwz0;->a:Lmy0;

    .line 80
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p1, :cond_5

    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result p1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move p1, v0

    .line 95
    :goto_2
    if-eqz p1, :cond_6

    .line 97
    const-wide/16 v1, 0x96

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const-wide/16 v1, 0x1f4

    .line 102
    :goto_3
    iget-object p0, p0, Llgg;->c:Lstg;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object p1, p0, Lstg;->e:Lqdf;

    .line 114
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/os/Vibrator;

    .line 120
    if-eqz p1, :cond_a

    .line 122
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_7

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object p1, v3

    .line 130
    :goto_4
    if-nez p1, :cond_8

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    iget-object v4, p0, Lstg;->i:Laue;

    .line 135
    if-eqz v4, :cond_9

    .line 137
    invoke-virtual {v4, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 140
    :cond_9
    new-instance v4, Lrtg;

    .line 142
    invoke-direct {v4, v1, v2, p1, v3}, Lrtg;-><init>(JLandroid/os/Vibrator;Lgz2;)V

    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-static {p0, v3, v3, v4, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lqtg;

    .line 152
    invoke-direct {v2, v1, p1, v0}, Lqtg;-><init>(Laue;Landroid/os/Vibrator;I)V

    .line 155
    invoke-virtual {v1, v2}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 158
    iput-object v1, p0, Lstg;->i:Laue;

    .line 160
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    return-object p0
.end method
