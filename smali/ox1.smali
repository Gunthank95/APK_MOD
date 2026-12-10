.class public final Lox1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iput p2, p0, Lox1;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lyji;->a(Landroid/content/Context;)Lkx1;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lmp8;

    .line 12
    iget-object p2, p2, Lkx1;->d:Lqdf;

    .line 14
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lhx1;

    .line 20
    invoke-direct {v0, p2}, Lmp8;-><init>(Lhx1;)V

    .line 23
    invoke-static {p1}, Lyji;->a(Landroid/content/Context;)Lkx1;

    .line 26
    move-result-object p2

    .line 27
    new-instance v1, Lcfh;

    .line 29
    iget-object p2, p2, Lkx1;->d:Lqdf;

    .line 31
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lhx1;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, v1, Lcfh;->d:Ljava/lang/Object;

    .line 45
    invoke-static {p1}, Lyji;->b(Landroid/content/Context;)Lsx1;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lfq7;

    .line 51
    new-instance v2, Lmp8;

    .line 53
    iget-object p1, p1, Lsx1;->b:Lqdf;

    .line 55
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ltx1;

    .line 61
    invoke-direct {v2, p1}, Lmp8;-><init>(Ltx1;)V

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-direct {p2, p1, v2}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object v0, p0, Lox1;->b:Ljava/lang/Object;

    .line 73
    iput-object v1, p0, Lox1;->c:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lox1;->d:Ljava/lang/Object;

    .line 77
    return-void

    .line 78
    :pswitch_0
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ltf;->r()Lpg6;

    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1}, Lfki;->a(Landroid/content/Context;)Lro2;

    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lro2;->w:Ljava/lang/Object;

    .line 92
    check-cast p1, Lqdf;

    .line 94
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lo42;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p2, p0, Lox1;->b:Ljava/lang/Object;

    .line 105
    iput-object p1, p0, Lox1;->c:Ljava/lang/Object;

    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lox1;->a:I

    .line 3
    iget-object v1, p0, Lox1;->c:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lox1;->b:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    instance-of v0, p2, Lp42;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lp42;

    .line 19
    iget v5, v0, Lp42;->Y:I

    .line 21
    const/high16 v6, -0x80000000

    .line 23
    and-int v7, v5, v6

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v0, Lp42;->Y:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lp42;

    .line 33
    check-cast p2, Ljz2;

    .line 35
    invoke-direct {v0, p0, p2}, Lp42;-><init>(Lox1;Ljz2;)V

    .line 38
    :goto_0
    iget-object p2, v0, Lp42;->w:Ljava/lang/Object;

    .line 40
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 42
    iget v6, v0, Lp42;->Y:I

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v6, :cond_3

    .line 47
    if-eq v6, v7, :cond_2

    .line 49
    if-ne v6, v3, :cond_1

    .line 51
    iget-object p1, v0, Lp42;->t:Lkvd;

    .line 53
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    iget-object p0, v0, Lp42;->v:Lox1;

    .line 65
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    iget-object p2, p0, Lox1;->d:Ljava/lang/Object;

    .line 74
    check-cast p2, Lx68;

    .line 76
    check-cast v2, Lpg6;

    .line 78
    if-nez p2, :cond_5

    .line 80
    iput-object v4, v0, Lp42;->t:Lkvd;

    .line 82
    iput-object p0, v0, Lp42;->v:Lox1;

    .line 84
    iput v7, v0, Lp42;->Y:I

    .line 86
    invoke-virtual {v2, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v5, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p2, Lx68;

    .line 95
    iput-object p2, p0, Lox1;->d:Ljava/lang/Object;

    .line 97
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iput-object p1, v0, Lp42;->t:Lkvd;

    .line 102
    iput v3, v0, Lp42;->Y:I

    .line 104
    invoke-virtual {v2, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v5, :cond_6

    .line 110
    :goto_2
    move-object v4, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    check-cast p2, Lx68;

    .line 114
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 120
    iget-object p1, p0, Lox1;->d:Ljava/lang/Object;

    .line 122
    check-cast p1, Lx68;

    .line 124
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 130
    :cond_7
    iput-object p2, p0, Lox1;->d:Ljava/lang/Object;

    .line 132
    check-cast v1, Lo42;

    .line 134
    iget-object p0, v1, Lo42;->a:Lk32;

    .line 136
    iget-object p0, p0, Lk32;->a:Lmy0;

    .line 138
    invoke-interface {p0, v4}, Lmy0;->set(Ljava/lang/Object;)V

    .line 141
    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    :goto_4
    return-object v4

    .line 144
    :pswitch_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_d

    .line 150
    iget-object p0, p0, Lox1;->d:Ljava/lang/Object;

    .line 152
    check-cast p0, Lfq7;

    .line 154
    iget-object p0, p0, Lfq7;->e:Ljava/lang/Object;

    .line 156
    check-cast p0, Lmp8;

    .line 158
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 160
    check-cast p0, Ltx1;

    .line 162
    invoke-virtual {p0}, Ltx1;->b()Lrx1;

    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_9

    .line 168
    iget-object p0, p0, Lrx1;->b:Ljava/lang/String;

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object p0, v4

    .line 172
    :goto_5
    if-eqz p0, :cond_d

    .line 174
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_a

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    check-cast v2, Lmp8;

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object p0, v2, Lmp8;->e:Ljava/lang/Object;

    .line 188
    check-cast p0, Lhx1;

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    iget-object p2, p0, Lhx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-virtual {p0}, Lhx1;->b()V

    .line 209
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 212
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lkvd;

    .line 218
    if-nez p1, :cond_c

    .line 220
    goto :goto_7

    .line 221
    :cond_c
    iget-object p2, p0, Lhx1;->g:Lky0;

    .line 223
    new-instance v0, Lub0;

    .line 225
    invoke-direct {v0, p0, p1, v4, v3}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 228
    const/4 p1, 0x3

    .line 229
    invoke-static {p2, v4, v4, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lhx1;->k:Laue;

    .line 235
    goto :goto_7

    .line 236
    :cond_d
    :goto_6
    check-cast v1, Lcfh;

    .line 238
    iget-object p0, v1, Lcfh;->d:Ljava/lang/Object;

    .line 240
    check-cast p0, Lhx1;

    .line 242
    invoke-virtual {p0}, Lhx1;->b()V

    .line 245
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
