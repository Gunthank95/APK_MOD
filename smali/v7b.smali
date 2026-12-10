.class public final synthetic Lv7b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/permission_wizard/PermissionsWizardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv7b;->d:I

    .line 3
    iput-object p1, p0, Lv7b;->e:Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lv7b;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lv7b;->e:Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 11
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lt6b;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Lt6b;-><init>(Z)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 27
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lt6b;

    .line 33
    invoke-direct {p1, v0}, Lt6b;-><init>(Z)V

    .line 36
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    sget-object p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 42
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lb7b;->a:Lb7b;

    .line 48
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 51
    return-void

    .line 52
    :pswitch_2
    sget-object p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 54
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lt6b;

    .line 60
    invoke-direct {p1, v0}, Lt6b;-><init>(Z)V

    .line 63
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
