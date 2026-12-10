.class public final synthetic Lqdg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqdg;->d:I

    .line 3
    iput-object p1, p0, Lqdg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqdg;->d:I

    .line 3
    iget-object p0, p0, Lqdg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p1, Ludg;

    .line 17
    iget-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->v1:Lqdf;

    .line 19
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->w1:Lqdf;

    .line 27
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lj03;->e()Ldl3;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, v0, v1, v2, p0}, Ludg;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl3;Lpg6;)V

    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Ltdg;

    .line 63
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 65
    if-eqz p1, :cond_0

    .line 67
    const p1, 0x7f140485

    .line 70
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 77
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 82
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->A1:Lzd;

    .line 84
    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
