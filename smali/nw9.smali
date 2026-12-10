.class public final Lnw9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo28;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnw9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lnw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr85;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnw9;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lnw9;->b:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lnw9;->b:Ljava/lang/Object;

    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lnw9;->b:Ljava/lang/Object;

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lnw9;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lr9g;

    .line 12
    const/16 v2, 0xd

    .line 14
    invoke-direct {v0, p1, v2}, Lr9g;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lv9g;

    .line 19
    const/16 v2, 0x9

    .line 21
    invoke-direct {p1, v2, p0, v1}, Lv9g;-><init>(ILed2;Lgz2;)V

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
    const/16 v2, 0x1d

    .line 33
    invoke-direct {v0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Lau9;

    .line 38
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 41
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lrx9;

    .line 48
    const/16 v2, 0x1b

    .line 50
    invoke-direct {v0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 53
    new-instance p1, Lau9;

    .line 55
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 58
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance v0, Lur9;

    .line 65
    const/16 v2, 0x18

    .line 67
    invoke-direct {v0, p1, v2}, Lur9;-><init>(Lqj5;I)V

    .line 70
    new-instance p1, Lau9;

    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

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
