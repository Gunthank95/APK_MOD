.class public final synthetic Lo13;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp13;


# direct methods
.method public synthetic constructor <init>(Lp13;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo13;->d:I

    .line 3
    iput-object p1, p0, Lo13;->e:Lp13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo13;->d:I

    .line 3
    iget-object p0, p0, Lo13;->e:Lp13;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lq13;

    .line 10
    iget-object p0, p0, Lp13;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lq13;-><init>(Lhqb;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lnh7;

    .line 22
    iget-object v1, p0, Lp13;->b:Lqdf;

    .line 24
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lvf6;

    .line 30
    iget-object p0, p0, Lp13;->c:Lqdf;

    .line 32
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Luyd;

    .line 38
    invoke-direct {v0, v1, p0}, Lnh7;-><init>(Lvf6;Luyd;)V

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lub1;

    .line 44
    iget-object p0, p0, Lp13;->b:Lqdf;

    .line 46
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lvf6;

    .line 52
    invoke-direct {v0, p0}, Lub1;-><init>(Lvf6;)V

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Luyd;

    .line 58
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 60
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lq13;

    .line 66
    invoke-direct {v0, p0}, Luyd;-><init>(Lq13;)V

    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance v0, Lvf6;

    .line 72
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 74
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lq13;

    .line 80
    invoke-direct {v0, p0}, Lvf6;-><init>(Lq13;)V

    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
