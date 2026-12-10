.class public final synthetic Lb02;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb02;->a:I

    .line 3
    iput-object p2, p0, Lb02;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lb02;->a:I

    .line 3
    iget-object p0, p0, Lb02;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 10
    sget-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lu6b;

    .line 21
    invoke-direct {p1, p2}, Lu6b;-><init>(Z)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 30
    sget-object p2, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c0()Ll5f;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 44
    sget-object p1, Liz7;->a:Liz7;

    .line 46
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 52
    sget-object p2, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 66
    sget-object p1, Lr76;->a:Lr76;

    .line 68
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-void

    .line 72
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 74
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p2}, Lgp4;->n0(Z)V

    .line 86
    return-void

    .line 87
    :pswitch_3
    check-cast p0, Lu12;

    .line 89
    sget-object v0, Lu12;->x1:Lbzi;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p0}, Lu12;->j0()Ll5f;

    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Ln12;

    .line 100
    invoke-direct {p1, p2}, Ln12;-><init>(Z)V

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 108
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    return-void

    .line 112
    :pswitch_4
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 114
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 116
    if-eqz p0, :cond_0

    .line 118
    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 121
    :cond_0
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
