.class public final Ltyd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbif;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc88;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltyd;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltyd;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltyd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltyd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ltyd;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Ltyd;Lzhf;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltyd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljm;

    .line 4
    .line 5
    instance-of v1, p2, Lhag;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lhag;

    .line 11
    .line 12
    iget v2, v1, Lhag;->X:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lhag;->X:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lhag;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lhag;-><init>(Ltyd;Ljz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lhag;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v2, v1, Lhag;->X:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lhag;->t:Lyhf;

    .line 42
    .line 43
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p0, p1, Lyhf;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    move-object p0, p1

    .line 61
    check-cast p0, Lyhf;

    .line 62
    .line 63
    iget-boolean v2, p0, Lyhf;->b:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iput-object p0, v1, Lhag;->t:Lyhf;

    .line 68
    .line 69
    iput v4, v1, Lhag;->X:I

    .line 70
    .line 71
    const-wide/16 v2, 0x64

    .line 72
    .line 73
    invoke-static {v2, v3, v1}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p2, :cond_3

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lyhf;

    .line 81
    .line 82
    iget-object p0, p1, Lyhf;->a:Loef;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    instance-of p0, p0, Lkef;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    const-string p0, "high"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const-string p0, "important"

    .line 95
    .line 96
    :goto_2
    const-string p1, "tSystemNotification"

    .line 97
    .line 98
    const-string p2, "level"

    .line 99
    .line 100
    invoke-static {v0, p2, p0, p1}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    instance-of p0, p1, Lxhf;

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    const-string p0, "type"

    .line 109
    .line 110
    const-string p1, "close"

    .line 111
    .line 112
    const-string p2, "bSystemNotification"

    .line 113
    .line 114
    invoke-static {v0, p0, p1, p2}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Ltyd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lw0e;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ly1e;

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    invoke-direct {p1, v1, p0, v2}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lw0e;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ly1e;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p1, v1, p0, v2}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lk3d;

    .line 47
    .line 48
    const/16 v2, 0x18

    .line 49
    .line 50
    invoke-direct {v0, p1, v2}, Lk3d;-><init>(Lqj5;I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lb8d;

    .line 54
    .line 55
    const/16 v2, 0x16

    .line 56
    .line 57
    invoke-direct {p1, v2, p0, v1}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
