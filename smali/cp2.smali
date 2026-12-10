.class public final Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led2;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcp2;->a:I

    .line 3
    iput-object p1, p0, Lcp2;->b:Lqdf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lcp2;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lur9;

    .line 12
    const/16 v2, 0xc

    .line 14
    invoke-direct {v0, p1, v2}, Lur9;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lau9;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 23
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lxq1;

    .line 30
    const/16 v2, 0x15

    .line 32
    invoke-direct {v0, p1, v2}, Lxq1;-><init>(Lqj5;I)V

    .line 35
    new-instance p1, Lez1;

    .line 37
    const/16 v2, 0x12

    .line 39
    invoke-direct {p1, v2, p0, v1}, Lez1;-><init>(ILed2;Lgz2;)V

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
    const/16 v2, 0x8

    .line 51
    invoke-direct {v0, p1, v2}, Lxq1;-><init>(Lqj5;I)V

    .line 54
    new-instance p1, Lez1;

    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {p1, v2, p0, v1}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 60
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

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
