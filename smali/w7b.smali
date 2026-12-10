.class public final synthetic Lw7b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/permission_wizard/PermissionsWizardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/permission_wizard/PermissionsWizardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw7b;->d:I

    .line 3
    iput-object p1, p0, Lw7b;->e:Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lw7b;->d:I

    .line 3
    iget-object p0, p0, Lw7b;->e:Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 10
    sget-object p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 12
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lz6b;->a:Lz6b;

    .line 18
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    sget-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 26
    invoke-virtual {p0}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lx6b;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, p1}, Lx6b;-><init>(Z)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
