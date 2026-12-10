.class public final Lpt3;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final X:Lpt3;

.field public static final Y:Lpt3;

.field public static final Z:Lpt3;

.field public static final i:Lpt3;

.field public static final l0:Lpt3;

.field public static final m0:Lpt3;

.field public static final n0:Lpt3;

.field public static final t:Lpt3;

.field public static final v:Lpt3;

.field public static final w:Lpt3;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpt3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpt3;->i:Lpt3;

    .line 9
    .line 10
    new-instance v0, Lpt3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpt3;->t:Lpt3;

    .line 17
    .line 18
    new-instance v0, Lpt3;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lpt3;->v:Lpt3;

    .line 25
    .line 26
    new-instance v0, Lpt3;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lpt3;->w:Lpt3;

    .line 33
    .line 34
    new-instance v0, Lpt3;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lpt3;->X:Lpt3;

    .line 41
    .line 42
    new-instance v0, Lpt3;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lpt3;->Y:Lpt3;

    .line 49
    .line 50
    new-instance v0, Lpt3;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lpt3;->Z:Lpt3;

    .line 57
    .line 58
    new-instance v0, Lpt3;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lpt3;->l0:Lpt3;

    .line 65
    .line 66
    new-instance v0, Lpt3;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lpt3;->m0:Lpt3;

    .line 74
    .line 75
    new-instance v0, Lpt3;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lpt3;-><init>(II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lpt3;->n0:Lpt3;

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 8
    iput p2, p0, Lpt3;->e:I

    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpt3;->e:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lpt3;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/net/URI;

    .line 7
    .line 8
    const-string v0, "https://stats.rustore.ru"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "/v1/send_custom_event_batch"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Lqah;

    .line 25
    .line 26
    new-instance v0, Lw59;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lk8c;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lu2i;

    .line 37
    .line 38
    const/16 v3, 0x1c

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lu2i;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1, v2}, Lqah;-><init>(Lw59;Lk8c;Lu2i;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    new-instance p0, Lxch;

    .line 48
    .line 49
    new-instance v0, Lbzi;

    .line 50
    .line 51
    const/16 v1, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lbzi;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lv47;

    .line 57
    .line 58
    const/16 v2, 0x1c

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lv47;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lg29;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v2}, Lxch;-><init>(Lbzi;Lv47;Lg29;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_2
    new-instance p0, Lpbh;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    new-instance p0, Lmbh;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    new-instance p0, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_5
    const/4 p0, 0x1

    .line 95
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 101
    .line 102
    const/16 v0, 0x64

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {p0, v2, v0, v1}, Lkotlin/ranges/a;-><init>(III)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 114
    .line 115
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    const v2, 0x7fffffff

    .line 122
    .line 123
    .line 124
    const-wide/16 v3, 0xa

    .line 125
    .line 126
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_9
    new-instance p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-direct {p0, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_a
    new-instance p0, Landroid/os/Handler;

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lqt3;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lqt3;-><init>(Landroid/os/Handler;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_b
    new-instance p0, Lot3;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
