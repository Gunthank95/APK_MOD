.class public final synthetic Lvv3;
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
    iput p2, p0, Lvv3;->d:I

    .line 3
    iput-object p1, p0, Lvv3;->e:Lp13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvv3;->d:I

    .line 3
    iget-object p0, p0, Lvv3;->e:Lp13;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lwv3;

    .line 10
    iget-object p0, p0, Lp13;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lwv3;-><init>(Luy0;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lckc;

    .line 22
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwv3;

    .line 30
    invoke-direct {v0, p0}, Lckc;-><init>(Lwv3;)V

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Ldzd;

    .line 36
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 38
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lwv3;

    .line 44
    invoke-direct {v0, p0}, Ldzd;-><init>(Lwv3;)V

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lks9;

    .line 50
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lwv3;

    .line 58
    invoke-direct {v0, p0}, Lks9;-><init>(Lwv3;)V

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Lhs9;

    .line 64
    iget-object p0, p0, Lp13;->c:Lqdf;

    .line 66
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lks9;

    .line 72
    invoke-direct {v0, p0}, Lhs9;-><init>(Lks9;)V

    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
