.class public final synthetic Lteg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lteg;->d:I

    .line 3
    iput-object p1, p0, Lteg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lteg;->d:I

    .line 3
    iget-object p0, p0, Lteg;->e:Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 10
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->b1:Lq89;

    .line 12
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lweg;

    .line 18
    iget p0, p0, Lweg;->d:I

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
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 32
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->b1:Lq89;

    .line 34
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lweg;

    .line 40
    iget-object p0, p0, Lweg;->c:Ljava/lang/String;

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 45
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->b1:Lq89;

    .line 47
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lweg;

    .line 53
    iget p0, p0, Lweg;->b:I

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 62
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->b1:Lq89;

    .line 64
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lweg;

    .line 70
    iget-object p0, p0, Lweg;->a:Ljava/lang/String;

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 89
    :cond_1
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
