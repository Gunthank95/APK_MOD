.class public final synthetic Lad4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lny6;


# direct methods
.method public synthetic constructor <init>(Lny6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lad4;->d:I

    .line 3
    iput-object p1, p0, Lad4;->e:Lny6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lad4;->d:I

    .line 3
    iget-object p0, p0, Lad4;->e:Lny6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ltlc;

    .line 10
    new-instance v1, Lnp6;

    .line 12
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lt1h;

    .line 20
    invoke-direct {v1, v2}, Lnp6;-><init>(Lt1h;)V

    .line 23
    new-instance v2, Lz0e;

    .line 25
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lt1h;

    .line 31
    invoke-direct {v2, p0}, Lz0e;-><init>(Lt1h;)V

    .line 34
    invoke-direct {v0, v1, v2}, Ltlc;-><init>(Lnp6;Lz0e;)V

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    new-instance v0, Lnp6;

    .line 40
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 42
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lt1h;

    .line 48
    invoke-direct {v0, p0}, Lnp6;-><init>(Lt1h;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    new-instance v0, Lt1h;

    .line 54
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 56
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Lt1h;-><init>(Ldl3;)V

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    new-instance v0, Lye;

    .line 66
    new-instance v1, Lnp6;

    .line 68
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 70
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lt1h;

    .line 76
    invoke-direct {v1, v2}, Lnp6;-><init>(Lt1h;)V

    .line 79
    new-instance v2, Lz0e;

    .line 81
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lt1h;

    .line 87
    invoke-direct {v2, p0}, Lz0e;-><init>(Lt1h;)V

    .line 90
    invoke-direct {v0, v1, v2}, Lye;-><init>(Lnp6;Lz0e;)V

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    new-instance v0, Lz0e;

    .line 96
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 98
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lt1h;

    .line 104
    invoke-direct {v0, p0}, Lz0e;-><init>(Lt1h;)V

    .line 107
    return-object v0

    .line 108
    :pswitch_4
    new-instance v0, Lnp6;

    .line 110
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 112
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lt1h;

    .line 118
    invoke-direct {v0, p0}, Lnp6;-><init>(Lt1h;)V

    .line 121
    return-object v0

    .line 122
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
