.class public final synthetic Lxdg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxdg;->d:I

    .line 3
    iput-object p1, p0, Lxdg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxdg;->d:I

    .line 3
    iget-object p0, p0, Lxdg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 10
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->b1:Lq89;

    .line 12
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbeg;

    .line 18
    iget p0, p0, Lbeg;->b:I

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq p0, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0

    .line 30
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 32
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->b1:Lq89;

    .line 34
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbeg;

    .line 40
    iget-object p0, p0, Lbeg;->a:Ljava/lang/String;

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 59
    :cond_1
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
