.class public final Lgg6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luk2;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgg6;->a:I

    .line 3
    iput-object p1, p0, Lgg6;->b:Lqdf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lgg6;->a:I

    .line 3
    const/16 v1, 0x15

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lrx9;

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, p1, v1}, Lrx9;-><init>(Lqj5;I)V

    .line 18
    new-instance p1, Lau9;

    .line 20
    const/16 v1, 0xc

    .line 22
    invoke-direct {p1, v2, p0, v1}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 25
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Lhp7;

    .line 32
    const/16 v3, 0x18

    .line 34
    invoke-direct {v0, p1, v3}, Lhp7;-><init>(Lqj5;I)V

    .line 37
    new-instance p1, Lke8;

    .line 39
    invoke-direct {p1, v2, p0, v1}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 42
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    new-instance v0, Lhp7;

    .line 49
    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Lqj5;I)V

    .line 52
    new-instance p1, Lke8;

    .line 54
    const/16 v1, 0x12

    .line 56
    invoke-direct {p1, v2, p0, v1}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 59
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    new-instance v0, Lmf6;

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, p1, v1}, Lmf6;-><init>(Lqj5;I)V

    .line 70
    new-instance p1, Lzf6;

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {p1, v1, p0, v2}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 76
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
