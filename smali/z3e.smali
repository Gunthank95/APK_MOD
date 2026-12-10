.class public final synthetic Lz3e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz3e;->d:I

    .line 3
    iput-object p1, p0, Lz3e;->e:Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lz3e;->d:I

    .line 3
    const-string v0, "sex_picker_result"

    .line 5
    const-string v1, "sex_picker_request"

    .line 7
    iget-object p0, p0, Lz3e;->e:Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    sget-object p1, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;->v1:[Lgw7;

    .line 14
    new-instance p1, Landroid/os/Bundle;

    .line 16
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19
    const-string v2, "female"

    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lip0;->a0()V

    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;->v1:[Lgw7;

    .line 37
    new-instance p1, Landroid/os/Bundle;

    .line 39
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 42
    const-string v2, "male"

    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lip0;->a0()V

    .line 57
    return-void

    .line 58
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/registration/personal_informantion/sex_picker/SexPickerFragment;->v1:[Lgw7;

    .line 60
    invoke-virtual {p0}, Lip0;->a0()V

    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
