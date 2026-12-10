.class public final Lzm3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final synthetic a:I

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Lc88;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzm3;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lzm3;->b:Lc88;

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lzm3;->b:Lc88;

    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lzm3;->b:Lc88;

    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lzm3;->b:Lc88;

    .line 32
    return-void

    .line 33
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lzm3;->b:Lc88;

    .line 38
    return-void

    .line 39
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lzm3;->b:Lc88;

    .line 44
    return-void

    .line 45
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lzm3;->b:Lc88;

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lzm3;->a:I

    .line 3
    const/16 v1, 0x19

    .line 5
    const/16 v2, 0x1d

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lw0e;

    .line 16
    const/16 v1, 0x9

    .line 18
    invoke-direct {v0, p1, v1}, Lw0e;-><init>(Lqj5;I)V

    .line 21
    new-instance p1, Ly1e;

    .line 23
    const/16 v1, 0x8

    .line 25
    invoke-direct {p1, v3, p0, v1}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 28
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Lhp7;

    .line 35
    const/16 v1, 0x13

    .line 37
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 40
    new-instance p1, Lke8;

    .line 42
    const/16 v1, 0x10

    .line 44
    invoke-direct {p1, v3, p0, v1}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 47
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance v0, Llr6;

    .line 54
    const/16 v1, 0xd

    .line 56
    invoke-direct {v0, p1, v1}, Llr6;-><init>(Lqj5;I)V

    .line 59
    new-instance p1, Lkt6;

    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-direct {p1, v3, p0, v1}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 65
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    new-instance v0, Lsl6;

    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, p1, v1}, Lsl6;-><init>(Lqj5;I)V

    .line 76
    new-instance p1, Lzf6;

    .line 78
    invoke-direct {p1, v2, p0, v3}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 81
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_3
    new-instance v0, Lxs3;

    .line 88
    invoke-direct {v0, p1, v2}, Lxs3;-><init>(Lqj5;I)V

    .line 91
    new-instance p1, Ldh4;

    .line 93
    invoke-direct {p1, v3, p0, v1}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 96
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    new-instance v0, Lxs3;

    .line 103
    const/16 v1, 0xb

    .line 105
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 108
    new-instance p1, Ldh4;

    .line 110
    invoke-direct {p1, v3, p0, v1}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 113
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_5
    new-instance v0, Lxq1;

    .line 120
    invoke-direct {v0, p1, v1}, Lxq1;-><init>(Lqj5;I)V

    .line 123
    new-instance p1, Lez1;

    .line 125
    const/16 v1, 0x16

    .line 127
    invoke-direct {p1, v1, p0, v3}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 130
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
