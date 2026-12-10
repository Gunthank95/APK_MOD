.class public final Lp94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp94;->d:I

    .line 3
    iput-object p2, p0, Lp94;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lp94;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget p0, p0, Lp94;->d:I

    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Lp94;->d:I

    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget v0, p0, Lp94;->d:I

    .line 3
    iget-object v1, p0, Lp94;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lp94;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const/4 p1, 0x1

    .line 11
    if-nez p2, :cond_0

    .line 13
    if-nez p3, :cond_0

    .line 15
    move p2, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    check-cast p0, Lccc;

    .line 20
    iget-boolean p3, p0, Lccc;->d:Z

    .line 22
    if-nez p3, :cond_1

    .line 24
    if-eqz p2, :cond_1

    .line 26
    if-ne p4, p1, :cond_1

    .line 28
    iput-boolean p1, p0, Lccc;->d:Z

    .line 30
    check-cast v1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 32
    sget-object p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 34
    invoke-virtual {v1}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 43
    sget-object p1, Lbxb;->a:Lbxb;

    .line 45
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 51
    sget-object p2, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 53
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 56
    move-result-object p0

    .line 57
    check-cast v1, Lr8b;

    .line 59
    iget-object p2, v1, Lr8b;->a:Ljava/lang/String;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-nez p1, :cond_3

    .line 71
    const-string p1, ""

    .line 73
    :cond_3
    invoke-virtual {p0, p2, p1}, Lk9b;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 79
    sget-object p2, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 84
    move-result-object p0

    .line 85
    new-instance p2, Loa4;

    .line 87
    check-cast v1, Lcca;

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, v1, p1}, Loa4;-><init>(Lcca;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 101
    invoke-interface {p0, p2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
