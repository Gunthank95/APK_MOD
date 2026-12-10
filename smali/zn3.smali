.class public final synthetic Lzn3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrqe;


# direct methods
.method public synthetic constructor <init>(Lrqe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzn3;->d:I

    .line 3
    iput-object p1, p0, Lzn3;->e:Lrqe;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzn3;->d:I

    .line 3
    iget-object p0, p0, Lzn3;->e:Lrqe;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lxqe;

    .line 10
    iget-object p0, p0, Lrqe;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Lxqe;-><init>(Ltq2;Lhqb;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lotc;

    .line 26
    iget-object p0, p0, Lrqe;->b:Lqdf;

    .line 28
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxqe;

    .line 34
    invoke-direct {v0, p0}, Lotc;-><init>(Lxqe;)V

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lk2e;

    .line 40
    iget-object p0, p0, Lrqe;->b:Lqdf;

    .line 42
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lxqe;

    .line 48
    invoke-direct {v0, p0}, Lk2e;-><init>(Lxqe;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, Lz2a;

    .line 54
    iget-object p0, p0, Lrqe;->b:Lqdf;

    .line 56
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxqe;

    .line 62
    invoke-direct {v0, p0}, Lz2a;-><init>(Lxqe;)V

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    invoke-virtual {p0}, Lrqe;->a()Lgv6;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    invoke-virtual {p0}, Lrqe;->a()Lgv6;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0}, Lrqe;->a()Lgv6;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_6
    invoke-virtual {p0}, Lrqe;->a()Lgv6;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
