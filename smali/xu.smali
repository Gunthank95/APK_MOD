.class public final Lxu;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ld13;

.field public final synthetic t:Lt03;


# direct methods
.method public constructor <init>(Lca8;Lt03;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lxu;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lxu;->i:Ld13;

    iput-object p2, p0, Lxu;->t:Lt03;

    .line 78
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Ld13;Lt03;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxu;->e:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    :pswitch_0
    sget-object p3, Lu2i;->e:Lu2i;

    .line 8
    iput-object p1, p0, Lxu;->i:Ld13;

    .line 10
    iput-object p2, p0, Lxu;->t:Lt03;

    .line 12
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 15
    return-void

    .line 16
    :pswitch_1
    sget-object p3, Lu2i;->e:Lu2i;

    .line 18
    iput-object p1, p0, Lxu;->i:Ld13;

    .line 20
    iput-object p2, p0, Lxu;->t:Lt03;

    .line 22
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 25
    return-void

    .line 26
    :pswitch_2
    sget-object p3, Lu2i;->e:Lu2i;

    .line 28
    iput-object p1, p0, Lxu;->i:Ld13;

    .line 30
    iput-object p2, p0, Lxu;->t:Lt03;

    .line 32
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 35
    return-void

    .line 36
    :pswitch_3
    sget-object p3, Lu2i;->e:Lu2i;

    .line 38
    iput-object p1, p0, Lxu;->i:Ld13;

    .line 40
    iput-object p2, p0, Lxu;->t:Lt03;

    .line 42
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 45
    return-void

    .line 46
    :pswitch_4
    sget-object p3, Lu2i;->e:Lu2i;

    .line 48
    iput-object p1, p0, Lxu;->i:Ld13;

    .line 50
    iput-object p2, p0, Lxu;->t:Lt03;

    .line 52
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 55
    return-void

    .line 56
    :pswitch_5
    sget-object p3, Lu2i;->e:Lu2i;

    .line 58
    iput-object p1, p0, Lxu;->i:Ld13;

    .line 60
    iput-object p2, p0, Lxu;->t:Lt03;

    .line 62
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 65
    return-void

    .line 66
    :pswitch_6
    sget-object p3, Lu2i;->e:Lu2i;

    .line 68
    iput-object p1, p0, Lxu;->i:Ld13;

    .line 70
    iput-object p2, p0, Lxu;->t:Lt03;

    .line 72
    invoke-direct {p0, p3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lky0;Lk37;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxu;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lxu;->i:Ld13;

    iput-object p2, p0, Lxu;->t:Lt03;

    .line 77
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lxu;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lk4;

    .line 8
    const/16 v1, 0x16

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 14
    const/4 p1, 0x2

    .line 15
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 17
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 19
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lk4;

    .line 25
    const/16 v1, 0x15

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 31
    const/4 p1, 0x2

    .line 32
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 34
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 36
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v0, Lk4;

    .line 42
    const/16 v1, 0xc

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 48
    const/4 p1, 0x2

    .line 49
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 51
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 53
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 56
    return-void

    .line 57
    :pswitch_2
    new-instance v0, Lk4;

    .line 59
    const/16 v1, 0x9

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 65
    const/4 p1, 0x2

    .line 66
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 68
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 70
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 73
    return-void

    .line 74
    :pswitch_3
    new-instance v0, Lk4;

    .line 76
    const/16 v1, 0x8

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 82
    const/4 p1, 0x2

    .line 83
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 85
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 87
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 90
    return-void

    .line 91
    :pswitch_4
    new-instance v0, Lk4;

    .line 93
    const/4 v1, 0x7

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 98
    const/4 p1, 0x2

    .line 99
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 101
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 103
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 106
    return-void

    .line 107
    :pswitch_5
    new-instance v0, Lk4;

    .line 109
    const/4 v1, 0x6

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 114
    const/4 p1, 0x2

    .line 115
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 117
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 119
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 122
    return-void

    .line 123
    :pswitch_6
    new-instance v0, Lk4;

    .line 125
    const/4 v1, 0x5

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 130
    const/4 p1, 0x2

    .line 131
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 133
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 135
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 138
    return-void

    .line 139
    :pswitch_7
    new-instance v0, Lk4;

    .line 141
    const/4 v1, 0x4

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v0, p1, v2, v1}, Lk4;-><init>(Ljava/lang/Throwable;Lgz2;I)V

    .line 146
    const/4 p1, 0x2

    .line 147
    iget-object v1, p0, Lxu;->i:Ld13;

    .line 149
    iget-object p0, p0, Lxu;->t:Lt03;

    .line 151
    invoke-static {v1, p0, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
