.class public final Lhm1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkwb;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lhm1;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lhm1;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 13
    iput p2, p0, Lhm1;->a:I

    iput-object p1, p0, Lhm1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lhm1;->a:I

    .line 3
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ls9g;

    .line 14
    invoke-direct {v0, p1, v1}, Ls9g;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lw9g;

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v1, p0, v2}, Lw9g;-><init>(ILed2;Lgz2;)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Llr6;

    .line 30
    const/16 v1, 0x16

    .line 32
    invoke-direct {v0, p1, v1}, Llr6;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Lkt6;

    .line 37
    const/16 v1, 0x11

    .line 39
    invoke-direct {p1, v2, p0, v1}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 42
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    new-instance v0, Lxq1;

    .line 49
    invoke-direct {v0, p1, v1}, Lxq1;-><init>(Lqj5;I)V

    .line 52
    new-instance p1, Lez1;

    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {p1, v1, p0, v2}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 58
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance v0, Lx2;

    .line 65
    const/16 v1, 0x1a

    .line 67
    invoke-direct {v0, p1, v1}, Lx2;-><init>(Lqj5;I)V

    .line 70
    new-instance p1, Ly2;

    .line 72
    const/16 v1, 0x19

    .line 74
    invoke-direct {p1, v1, p0, v2}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 77
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    new-instance v0, Lx2;

    .line 84
    const/16 v1, 0x18

    .line 86
    invoke-direct {v0, p1, v1}, Lx2;-><init>(Lqj5;I)V

    .line 89
    new-instance p1, Ly2;

    .line 91
    const/16 v1, 0x17

    .line 93
    invoke-direct {p1, v1, p0, v2}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 96
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    new-instance v0, Lx2;

    .line 103
    const/16 v1, 0x14

    .line 105
    invoke-direct {v0, p1, v1}, Lx2;-><init>(Lqj5;I)V

    .line 108
    new-instance p1, Ly2;

    .line 110
    const/16 v1, 0x13

    .line 112
    invoke-direct {p1, v1, p0, v2}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 115
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
