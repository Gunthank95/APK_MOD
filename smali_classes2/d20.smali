.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ly53;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld20;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ld20;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 13
    iput p2, p0, Ld20;->a:I

    iput-object p1, p0, Ld20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Ld20;->a:I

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
    new-instance v0, Ls9g;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Ls9g;-><init>(Lqj5;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lw9g;

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    invoke-direct {p1, v2, p0, v1}, Lw9g;-><init>(ILed2;Lgz2;)V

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
    new-instance v0, Lxq1;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p1, v2}, Lxq1;-><init>(Lqj5;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lq;

    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    invoke-direct {p1, p0, v1, v2}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 40
    .line 41
    .line 42
    sget p0, Lsk5;->a:I

    .line 43
    .line 44
    new-instance p0, Loa;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {p0, p1, v1, v2}, Loa;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    new-instance v0, Lx2;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v0, p1, v2}, Lx2;-><init>(Lqj5;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ly2;

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
