.class public final synthetic Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lro2;


# direct methods
.method public synthetic constructor <init>(Lro2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv32;->d:I

    .line 3
    iput-object p1, p0, Lv32;->e:Lro2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv32;->d:I

    .line 3
    iget-object p0, p0, Lv32;->e:Lro2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lro2;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lny6;

    .line 12
    invoke-virtual {p0}, Lny6;->b()Lnr6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lro2;->t:Ljava/lang/Object;

    .line 19
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->u()Ljj9;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance v0, Lp32;

    .line 28
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 30
    check-cast p0, Lj03;

    .line 32
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lp32;-><init>(Ldl3;)V

    .line 39
    return-object v0

    .line 40
    :pswitch_2
    new-instance v0, Lk32;

    .line 42
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 44
    check-cast p0, Lj03;

    .line 46
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Lk32;-><init>(Luy0;)V

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    new-instance v0, Lo42;

    .line 56
    iget-object p0, p0, Lro2;->X:Ljava/lang/Object;

    .line 58
    check-cast p0, Lqdf;

    .line 60
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lk32;

    .line 66
    invoke-direct {v0, p0}, Lo42;-><init>(Lk32;)V

    .line 69
    return-object v0

    .line 70
    :pswitch_4
    new-instance v0, Lcf6;

    .line 72
    iget-object v1, p0, Lro2;->X:Ljava/lang/Object;

    .line 74
    check-cast v1, Lqdf;

    .line 76
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lk32;

    .line 82
    iget-object v2, p0, Lro2;->Y:Ljava/lang/Object;

    .line 84
    check-cast v2, Lqdf;

    .line 86
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lp32;

    .line 92
    new-instance v3, Lv32;

    .line 94
    const/4 v4, 0x4

    .line 95
    invoke-direct {v3, p0, v4}, Lv32;-><init>(Lro2;I)V

    .line 98
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lv32;

    .line 104
    const/4 v5, 0x5

    .line 105
    invoke-direct {v4, p0, v5}, Lv32;-><init>(Lro2;I)V

    .line 108
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v0, v1, v2, v3, p0}, Lcf6;-><init>(Lk32;Lp32;Lqdf;Lqdf;)V

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
