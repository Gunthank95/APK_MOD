.class public final Lp2e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpyc;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm;Larg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp2e;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lp2e;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lp2e;->c:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Lqdf;Lbre;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp2e;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lp2e;->b:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lp2e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lp2e;Lzpe;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lj1g;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    invoke-static {}, Lkq4;->d()V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "sound_order_new"

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "sound_client_late"

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "sound_driver_late"

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "sound_order_not_accepted"

    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "sound_order_assigned"

    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "sound_status_changed"

    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "sound_alarm"

    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "sound_message"

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 4

    .line 1
    iget v0, p0, Lp2e;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Ls9g;

    .line 13
    const/16 v3, 0x8

    .line 15
    invoke-direct {v0, p1, v3}, Ls9g;-><init>(Lqj5;I)V

    .line 18
    new-instance p1, Lw9g;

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
    new-instance v0, Lw0e;

    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v0, p1, v3}, Lw0e;-><init>(Lqj5;I)V

    .line 34
    new-instance p1, Ly1e;

    .line 36
    invoke-direct {p1, v2, p0, v1}, Ly1e;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 39
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
