.class public final Lb83;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lb83;->a:I

    iput-object p2, p0, Lb83;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc88;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb83;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lb83;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb83;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lb83;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lb83;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Lr9g;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-direct {v0, p1, v1}, Lr9g;-><init>(Lqj5;I)V

    .line 18
    new-instance p1, Lv9g;

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {p1, v1, p0, v2}, Lv9g;-><init>(ILed2;Lgz2;)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lsl6;

    .line 31
    invoke-direct {v0, p1, v1}, Lsl6;-><init>(Lqj5;I)V

    .line 34
    new-instance p1, Lzf6;

    .line 36
    const/16 v1, 0x1c

    .line 38
    invoke-direct {p1, v1, p0, v2}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 41
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lxq1;

    .line 48
    const/16 v1, 0x17

    .line 50
    invoke-direct {v0, p1, v1}, Lxq1;-><init>(Lqj5;I)V

    .line 53
    new-instance p1, Lez1;

    .line 55
    const/16 v1, 0x14

    .line 57
    invoke-direct {p1, v1, p0, v2}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 60
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    new-instance v0, Lxq1;

    .line 67
    const/16 v3, 0x12

    .line 69
    invoke-direct {v0, p1, v3}, Lxq1;-><init>(Lqj5;I)V

    .line 72
    new-instance p1, Lez1;

    .line 74
    const/16 v3, 0xf

    .line 76
    invoke-direct {p1, v3, p0, v2}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 79
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lt43;

    .line 85
    invoke-direct {p1, v1, v2, v1}, Lt43;-><init>(ILgz2;I)V

    .line 88
    new-instance v0, Lrw1;

    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-direct {v0, v1, p0, p1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    sget-object p0, Lst3;->a:Lak3;

    .line 96
    sget-object p0, Lej3;->i:Lej3;

    .line 98
    invoke-static {v0, p0}, Lx0j;->n(Lqj5;Lkotlin/coroutines/CoroutineContext;)Lqj5;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
