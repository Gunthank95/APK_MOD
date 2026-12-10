.class public final Lyj6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc88;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyj6;->a:I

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
    iput-object p1, p0, Lyj6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyj6;->b:Ljava/lang/Object;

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

    iput v0, p0, Lyj6;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lyj6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lyj6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lt9g;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lt9g;-><init>(Lqj5;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lx9g;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {p1, v1, p0, v2}, Lx9g;-><init>(ILed2;Lgz2;)V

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
    new-instance v0, Lk3d;

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lk3d;-><init>(Lqj5;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lb8d;

    .line 37
    .line 38
    const/16 v1, 0x18

    .line 39
    .line 40
    invoke-direct {p1, v1, p0, v2}, Lb8d;-><init>(ILed2;Lgz2;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Lmf6;

    .line 49
    .line 50
    const/16 v3, 0x16

    .line 51
    .line 52
    invoke-direct {v0, p1, v3}, Lmf6;-><init>(Lqj5;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lzf6;

    .line 56
    .line 57
    invoke-direct {p1, v1, p0, v2}, Lzf6;-><init>(ILed2;Lgz2;)V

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
