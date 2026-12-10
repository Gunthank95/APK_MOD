.class public final Lhg6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll16;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhg6;->a:I

    .line 3
    iput-object p1, p0, Lhg6;->b:Lqdf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lhg6;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lw0e;

    .line 12
    const/16 v2, 0xd

    .line 14
    invoke-direct {v0, p1, v2}, Lw0e;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Ly1e;

    .line 19
    const/16 v2, 0xc

    .line 21
    invoke-direct {p1, v1, p0, v2}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lrx9;

    .line 31
    const/16 v2, 0x14

    .line 33
    invoke-direct {v0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Lau9;

    .line 38
    const/16 v2, 0x17

    .line 40
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 43
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Lhp7;

    .line 50
    const/16 v2, 0x1a

    .line 52
    invoke-direct {v0, p1, v2}, Lhp7;-><init>(Lqj5;I)V

    .line 55
    new-instance p1, Lke8;

    .line 57
    const/16 v2, 0x16

    .line 59
    invoke-direct {p1, v1, p0, v2}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 62
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    new-instance v0, Lmf6;

    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v0, p1, v2}, Lmf6;-><init>(Lqj5;I)V

    .line 73
    new-instance p1, Lzf6;

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {p1, v2, p0, v1}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 79
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
