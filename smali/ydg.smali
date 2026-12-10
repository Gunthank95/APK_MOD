.class public final synthetic Lydg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lydg;->d:I

    .line 3
    iput-object p1, p0, Lydg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lydg;->d:I

    .line 3
    iget-object p0, p0, Lydg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lgeg;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->d1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ltf;->r()Lpg6;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcvi;->e(Landroid/content/Context;)Lcom/taxsee/driver/DriverApp;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->u()Ljj9;

    .line 70
    move-result-object v6

    .line 71
    invoke-direct/range {v1 .. v6}, Lgeg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ldl3;Lpg6;Ljj9;)V

    .line 74
    return-object v1

    .line 75
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 77
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 92
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 95
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    return-object p0

    .line 98
    :pswitch_1
    check-cast p1, Leeg;

    .line 100
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 102
    instance-of v0, p1, Ldeg;

    .line 104
    if-eqz v0, :cond_1

    .line 106
    const p1, 0x7f140485

    .line 109
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    instance-of p1, p1, Lceg;

    .line 119
    if-eqz p1, :cond_2

    .line 121
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->a0()Lpw5;

    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    new-instance v0, Lqbf;

    .line 129
    const/16 v1, 0xa

    .line 131
    invoke-direct {v0, v1, p0}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 143
    const/4 p0, 0x0

    .line 144
    :goto_1
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
