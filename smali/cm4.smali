.class public final Lcm4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm4;->d:I

    .line 3
    iput-object p1, p0, Lcm4;->e:Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcm4;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcm4;->e:Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "Fragment "

    .line 17
    const-string v2, " has null arguments"

    .line 19
    invoke-static {v0, p0, v2}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    :goto_0
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    move-result-object p0

    .line 36
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 38
    if-eqz v0, :cond_4

    .line 40
    :goto_1
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 42
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 45
    move-result-object p0

    .line 46
    const-class v0, Lh9f;

    .line 48
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 54
    if-eqz p0, :cond_2

    .line 56
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    move-object v1, p0

    .line 61
    check-cast v1, Lkv4;

    .line 63
    :cond_2
    instance-of p0, v1, Lh9f;

    .line 65
    if-eqz p0, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 70
    const-string v2, " is not "

    .line 72
    invoke-static {v1, v2, v0}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 82
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 84
    const-string v1, "not found "

    .line 86
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
