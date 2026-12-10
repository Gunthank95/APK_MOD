.class public final synthetic Las1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcvd;


# direct methods
.method public synthetic constructor <init>(Lcvd;I)V
    .locals 0

    .line 1
    iput p2, p0, Las1;->d:I

    .line 3
    iput-object p1, p0, Las1;->e:Lcvd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Las1;->d:I

    .line 3
    iget-object p0, p0, Las1;->e:Lcvd;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lcvd;->r()Lxn7;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lvs9;

    .line 15
    iget-object p0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 17
    check-cast p0, Lqdf;

    .line 19
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Loy3;

    .line 25
    invoke-direct {v0, p0}, Lvs9;-><init>(Loy3;)V

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lcvd;->r()Lxn7;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance v0, Lvs9;

    .line 36
    iget-object p0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 38
    check-cast p0, Lqdf;

    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Loy3;

    .line 46
    invoke-direct {v0, p0}, Lvs9;-><init>(Loy3;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    invoke-virtual {p0}, Lcvd;->r()Lxn7;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    invoke-virtual {p0}, Lcvd;->p()Ldi6;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    invoke-virtual {p0}, Lcvd;->r()Lxn7;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    new-instance v0, Lvs9;

    .line 67
    iget-object p0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 69
    check-cast p0, Lqdf;

    .line 71
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Loy3;

    .line 77
    invoke-direct {v0, p0}, Lvs9;-><init>(Loy3;)V

    .line 80
    return-object v0

    .line 81
    :pswitch_7
    invoke-virtual {p0}, Lcvd;->p()Ldi6;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_8
    invoke-virtual {p0}, Lcvd;->p()Ldi6;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_9
    invoke-virtual {p0}, Lcvd;->p()Ldi6;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_a
    invoke-virtual {p0}, Lcvd;->r()Lxn7;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_b
    new-instance v0, Loy3;

    .line 103
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 105
    check-cast p0, Lj03;

    .line 107
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Loy3;-><init>(Luy0;)V

    .line 114
    return-object v0

    .line 115
    :pswitch_c
    new-instance v0, Lqy3;

    .line 117
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 119
    check-cast p0, Lj03;

    .line 121
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Lqy3;-><init>(Ldl3;)V

    .line 128
    return-object v0

    .line 129
    :pswitch_d
    invoke-virtual {p0}, Lcvd;->p()Ldi6;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
