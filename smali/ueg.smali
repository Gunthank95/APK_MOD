.class public final synthetic Lueg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lueg;->d:I

    .line 3
    iput-object p1, p0, Lueg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lueg;->d:I

    .line 3
    iget-object p0, p0, Lueg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lbfg;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->d1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v3

    .line 38
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->e1:Lqdf;

    .line 40
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 47
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->f1:Lqdf;

    .line 49
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ltf;->r()Lpg6;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcvi;->e(Landroid/content/Context;)Lcom/taxsee/driver/DriverApp;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->u()Ljj9;

    .line 91
    move-result-object v8

    .line 92
    invoke-direct/range {v1 .. v8}, Lbfg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ldl3;Lpg6;Ljj9;)V

    .line 95
    return-object v1

    .line 96
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 98
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_0

    .line 113
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 116
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    return-object p0

    .line 119
    :pswitch_1
    check-cast p1, Lzeg;

    .line 121
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 123
    instance-of v0, p1, Lyeg;

    .line 125
    if-eqz v0, :cond_1

    .line 127
    const p1, 0x7f140485

    .line 130
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    instance-of p1, p1, Lxeg;

    .line 140
    if-eqz p1, :cond_2

    .line 142
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    new-instance v0, Lqbf;

    .line 150
    const/16 v1, 0xb

    .line 152
    invoke-direct {v0, v1, p0}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 158
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 164
    const/4 p0, 0x0

    .line 165
    :goto_1
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
