.class public final synthetic Lsqg;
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
    iput p2, p0, Lsqg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsqg;->e:Lp13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsqg;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lsqg;->e:Lp13;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltqg;

    .line 9
    .line 10
    iget-object p0, p0, Lp13;->a:Lj03;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ltqg;-><init>(Lhqb;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lx3a;

    .line 21
    .line 22
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ltqg;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lx3a;-><init>(Ltqg;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lhh4;

    .line 35
    .line 36
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ltqg;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lhh4;-><init>(Ltqg;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lgs3;

    .line 49
    .line 50
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 51
    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ltqg;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lgs3;-><init>(Ltqg;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Llc1;

    .line 63
    .line 64
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 65
    .line 66
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ltqg;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Llc1;-><init>(Ltqg;)V

    .line 73
    .line 74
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
