.class public final synthetic Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lie1;


# direct methods
.method public synthetic constructor <init>(Lie1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhe1;->d:I

    .line 3
    iput-object p1, p0, Lhe1;->e:Lie1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhe1;->d:I

    .line 3
    iget-object p0, p0, Lhe1;->e:Lie1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lie1;->a()Lme1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 15
    new-instance v0, Lqd6;

    .line 17
    iget-object p0, p0, Lie1;->d:Lqdf;

    .line 19
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcf1;

    .line 25
    invoke-direct {v0, p0}, Lqd6;-><init>(Lcf1;)V

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lie1;->a()Lme1;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    invoke-virtual {p0}, Lie1;->a()Lme1;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance v0, Lqd6;

    .line 41
    iget-object p0, p0, Lie1;->d:Lqdf;

    .line 43
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcf1;

    .line 49
    invoke-direct {v0, p0}, Lqd6;-><init>(Lcf1;)V

    .line 52
    return-object v0

    .line 53
    :pswitch_4
    new-instance v0, Lcf1;

    .line 55
    iget-object p0, p0, Lie1;->a:Lj03;

    .line 57
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Lcf1;-><init>(Ldl3;)V

    .line 64
    return-object v0

    .line 65
    :pswitch_5
    new-instance v0, Lhf1;

    .line 67
    iget-object p0, p0, Lie1;->a:Lj03;

    .line 69
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Lhf1;-><init>(Ldl3;)V

    .line 76
    return-object v0

    .line 77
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
