.class public final Lha;
.super Ljava/lang/Object;

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lha;->d:I

    iput-object p2, p0, Lha;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lha;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv91;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lixg;

    iget-object p2, p0, Lixg;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    instance-of v0, p1, Lca1;

    if-eqz v0, :cond_0

    new-instance v0, Lbxg;

    check-cast p1, Lca1;

    iget-object p1, p1, Lca1;->a:Lc61;

    check-cast p1, Lvm;

    invoke-direct {v0, p1}, Lbxg;-><init>(Lvm;)V

    iput-object v0, p0, Lixg;->g:Lbxg;

    new-instance p1, Lca1;

    invoke-direct {p1, v0}, Lca1;-><init>(Lc61;)V

    invoke-virtual {p0, p1}, Lixg;->b(Lv91;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lixg;->b(Lv91;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    monitor-exit p2

    throw p0

    :pswitch_0
    check-cast p1, Lafg;

    iget-boolean p2, p1, Lafg;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    move-result-object p2

    iget-object p2, p2, Lpw5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    move-result-object p2

    iget-object p2, p2, Lpw5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_2
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->i1:Lzd;

    iget-object p1, p1, Lafg;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lfeg;

    iget-boolean p2, p1, Lfeg;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->a0()Lpw5;

    move-result-object p2

    iget-object p2, p2, Lpw5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_3

    :cond_2
    sget-object p2, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->a0()Lpw5;

    move-result-object p2

    iget-object p2, p2, Lpw5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_3
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->g1:Lzd;

    iget-object p1, p1, Lfeg;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ltpe;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lspe;

    sget-object p2, Lspe;->x1:Loa2;

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->h:Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean v0, p1, Ltpe;->e:Z

    iget-object v1, p1, Ltpe;->c:Ljava/lang/String;

    iget-object v2, p1, Ltpe;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    const v0, 0x7f14053d

    goto :goto_4

    :cond_3
    const v0, 0x7f14053c

    :goto_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f14027b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v6, p1, Ltpe;->b:Z

    invoke-virtual {p2, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2}, Lgt;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->g:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v0, p1, Ltpe;->d:Z

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {p2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p2

    iget-object p2, p2, Ltv5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {p2, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lspe;->k0()Ltv5;

    move-result-object p0

    iget-object p0, p0, Ltv5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean p1, p1, Ltpe;->e:Z

    if-eqz p1, :cond_8

    move v3, v5

    :cond_8
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lxpe;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/sos/SosActivity;

    sget-object p2, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->b:Landroid/widget/ScrollView;

    iget-object v0, p1, Lxpe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    move v0, v3

    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    iget-boolean v0, p1, Lxpe;->a:Z

    if-eqz v0, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v3

    :goto_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->k:Lcom/google/android/material/card/MaterialCardView;

    iget-object v0, p1, Lxpe;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move v0, v5

    goto :goto_7

    :cond_b
    move v0, v3

    :goto_7
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->k:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Lmpe;

    invoke-direct {v0, p0, p1, v1}, Lmpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;Lxpe;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->f:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v0, p1, Lxpe;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140540

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->h:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Lmpe;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;Lxpe;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lxpe;->d:Lhd4;

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->i:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Llpe;

    invoke-direct {v0, p0, v5}, Llpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmpe;

    invoke-direct {v0, p0, p1, v5}, Lmpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;Lxpe;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p2

    iget-object p2, p2, Lqd;->i:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Lmpe;

    invoke-direct {v0, p0, p1, v2}, Lmpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;Lxpe;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p0

    iget-object p0, p0, Lqd;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-boolean p1, p1, Lxpe;->e:Z

    invoke-virtual {p0, p1}, Lgdf;->setChecked(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    sget-object p2, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object p0

    iget-object p0, p0, Lnd;->n:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    if-eqz p1, :cond_d

    move v3, v5

    :cond_d
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lewd;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lgie;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgie;->h:Lewd;

    iget-boolean v0, p0, Lgie;->j:Z

    if-eqz v0, :cond_e

    iput-boolean v5, p0, Lgie;->j:Z

    invoke-virtual {p0}, Lgie;->c()V

    :cond_e
    iget-object p1, p1, Lewd;->a:Liwd;

    iget-object p1, p1, Liwd;->a:Ljava/lang/String;

    sget-object v0, Lcie;->GENERAL:Lcie;

    invoke-static {p0, p1, v0, p2}, Lgie;->a(Lgie;Ljava/lang/String;Lcie;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    if-ne p0, p1, :cond_f

    goto :goto_9

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_6
    check-cast p1, Lfad;

    iget-boolean p1, p1, Lfad;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    if-eqz p1, :cond_10

    sget-object p1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b0()Lwu5;

    move-result-object p0

    iget-object p0, p0, Lwu5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_a

    :cond_10
    sget-object p1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->b0()Lwu5;

    move-result-object p0

    iget-object p0, p0, Lwu5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lnvc;

    iget-boolean p1, p1, Lnvc;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    if-eqz p1, :cond_11

    sget-object p1, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    move-result-object p0

    iget-object p0, p0, Lru5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_b

    :cond_11
    sget-object p1, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->a0()Lru5;

    move-result-object p0

    iget-object p0, p0, Lru5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lmgc;

    iget-boolean p2, p1, Lmgc;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    if-eqz p2, :cond_12

    sget-object p2, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    move-result-object p2

    iget-object p2, p2, Lou5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_c

    :cond_12
    sget-object p2, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    move-result-object p2

    iget-object p2, p2, Lou5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_c
    iget-object p0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->h1:Lzd;

    iget-object p1, p1, Lmgc;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ltfc;

    iget-boolean p2, p1, Ltfc;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    if-eqz p2, :cond_13

    sget-object p2, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->a0()Lnu5;

    move-result-object p2

    iget-object p2, p2, Lnu5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_d

    :cond_13
    sget-object p2, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->a0()Lnu5;

    move-result-object p2

    iget-object p2, p2, Lnu5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_d
    iget-object p0, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->i1:Lzd;

    iget-object p1, p1, Ltfc;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Li9b;

    iget-boolean p2, p1, Li9b;->c:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    if-eqz p2, :cond_14

    sget-object p2, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    move-result-object p2

    iget-object p2, p2, Lgu5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_e

    :cond_14
    sget-object p2, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    move-result-object p2

    iget-object p2, p2, Lgu5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_e
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->l1:Lzd;

    iget-object p1, p1, Li9b;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lf2b;

    iget-boolean p2, p1, Lf2b;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    if-eqz p2, :cond_15

    sget-object p2, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b0()Leu5;

    move-result-object p2

    iget-object p2, p2, Leu5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_f

    :cond_15
    sget-object p2, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->b0()Leu5;

    move-result-object p2

    iget-object p2, p2, Leu5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p2}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_f
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->k1:Lzd;

    iget-object p1, p1, Lf2b;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lmm9;

    iget-boolean p1, p1, Lmm9;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    if-eqz p1, :cond_16

    sget-object p1, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->a0()Lyt5;

    move-result-object p0

    iget-object p0, p0, Lyt5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_10

    :cond_16
    sget-object p1, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->a0()Lyt5;

    move-result-object p0

    iget-object p0, p0, Lyt5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lmna;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lth9;

    if-nez p1, :cond_17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_17
    sget-object p2, Lth9;->C1:[Lgw7;

    iget-object p2, p0, Lth9;->z1:Lc88;

    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz4d;

    invoke-virtual {p0}, Lth9;->k0()Lxt5;

    move-result-object p0

    iget-object p0, p0, Lxt5;->b:Lp78;

    invoke-virtual {p2, p0, p1}, Lz4d;->c(Lp78;Lmna;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lyb9;

    iget-object p0, p0, Lyb9;->f:Lk1f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Luu0;

    invoke-virtual {p0, p1}, Luu0;->d0(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    if-eqz p1, :cond_18

    move v3, v5

    :cond_18
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lyd8;

    iget-object v0, p0, Lyd8;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lka8;

    invoke-direct {v2, p0, p1, v4, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v0, v2, p2}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    if-ne p0, p1, :cond_19

    goto :goto_12

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne p0, p1, :cond_1a

    goto :goto_13

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lmp3;

    iget-object p0, p0, Lmp3;->e:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p1, :cond_1c

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1b

    goto :goto_14

    :cond_1b
    move v3, v5

    :cond_1c
    :goto_14
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lzy3;

    iget-object p0, p0, Lzy3;->e:Lk1f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lbh3;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

    sget-object p2, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    iget-object p1, p1, Lbh3;->a:Lhh3;

    iget-object p2, p1, Lhh3;->c:Lh3h;

    iget-object v0, p1, Lhh3;->b:Lh3h;

    iget-object p1, p1, Lhh3;->a:Lh3h;

    iget-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->x1:Lkh3;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->y1:Lb59;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->z1:Lkh3;

    if-nez v1, :cond_1e

    :cond_1d
    new-instance v1, Lkh3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, Lh3h;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p1, Lh3h;->c:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v1, v3, v4, v5, v2}, Lkh3;-><init>(Landroid/content/Context;III)V

    iput-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->x1:Lkh3;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object v1

    iget-object v1, v1, Lxr5;->d:Lkankan/wheel/widget/WheelView;

    iget-object v3, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->x1:Lkh3;

    invoke-virtual {v1, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    new-instance v1, Lb59;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f030003

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lh3h;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lh3h;->c:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v1, v3, v4, v5, v6}, Lb59;-><init>(Landroid/content/Context;[Ljava/lang/String;II)V

    iput-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->y1:Lb59;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object v1

    iget-object v1, v1, Lxr5;->e:Lkankan/wheel/widget/WheelView;

    iget-object v3, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->y1:Lb59;

    invoke-virtual {v1, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    new-instance v1, Lkh3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p2, Lh3h;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p2, Lh3h;->c:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v1, v3, v4, v5, v2}, Lkh3;-><init>(Landroid/content/Context;III)V

    iput-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->z1:Lkh3;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object v1

    iget-object v1, v1, Lxr5;->f:Lkankan/wheel/widget/WheelView;

    iget-object v2, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->z1:Lkh3;

    invoke-virtual {v1, v2}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    :cond_1e
    iget-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->x1:Lkh3;

    if-eqz v1, :cond_1f

    iget-object v2, p1, Lh3h;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, Lh3h;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v2, v1, Lkh3;->b:I

    iput v3, v1, Lkh3;->c:I

    :cond_1f
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object v1

    iget-object v1, v1, Lxr5;->d:Lkankan/wheel/widget/WheelView;

    iget-object v2, p2, Lh3h;->b:Ljava/lang/Integer;

    iget-object v3, v0, Lh3h;->b:Ljava/lang/Integer;

    iget-object v4, p1, Lh3h;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object p1, p1, Lh3h;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v4, p1

    invoke-virtual {v1, v4}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->x1:Lkh3;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_20
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object p1

    iget-object p1, p1, Lxr5;->d:Lkankan/wheel/widget/WheelView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    iget-object p1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->y1:Lb59;

    if-eqz p1, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, Lh3h;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v1, p1, Lb59;->c:I

    iput v4, p1, Lb59;->d:I

    :cond_21
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object p1

    iget-object p1, p1, Lxr5;->e:Lkankan/wheel/widget/WheelView;

    iget-object v0, v0, Lh3h;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->y1:Lb59;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_22
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object p1

    iget-object p1, p1, Lxr5;->e:Lkankan/wheel/widget/WheelView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    iget-object p1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->z1:Lkh3;

    if-eqz p1, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p2, Lh3h;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v0, p1, Lkh3;->b:I

    iput v1, p1, Lkh3;->c:I

    :cond_23
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object p1

    iget-object p1, p1, Lxr5;->f:Lkankan/wheel/widget/WheelView;

    iget-object p2, p2, Lh3h;->a:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->z1:Lkh3;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    :cond_24
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    move-result-object p0

    iget-object p0, p0, Lxr5;->f:Lkankan/wheel/widget/WheelView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lng3;

    iget-object p1, p0, Lng3;->h:Lqrh;

    invoke-virtual {p1}, Lqrh;->p()Ld1f;

    move-result-object p1

    instance-of p1, p1, Lhf5;

    if-nez p1, :cond_26

    invoke-static {p0, v2, p2}, Lng3;->g(Lng3;ZLgz2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    if-ne p0, p1, :cond_25

    goto :goto_15

    :cond_25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_16
    check-cast p1, Lds2;

    iget-boolean p1, p1, Lds2;->a:Z

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

    if-eqz p1, :cond_27

    sget-object p1, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    move-result-object p0

    iget-object p0, p0, Lqr5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->b()V

    goto :goto_16

    :cond_27
    sget-object p1, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    invoke-virtual {p0}, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->a0()Lqr5;

    move-result-object p0

    iget-object p0, p0, Lqr5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->a()V

    :goto_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Ln59;

    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    move-result-object p1

    new-instance p2, Lzj5;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v4, v0}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {p1, v4, v4, p2, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    :cond_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Loa1;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Li31;

    iget-object v0, p0, Li31;->w:Lk1f;

    instance-of v1, p1, Lka1;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    goto :goto_17

    :cond_29
    instance-of v1, p1, Lma1;

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    goto :goto_17

    :cond_2a
    instance-of p1, p1, Lla1;

    if-eqz p1, :cond_2c

    iget-object p0, p0, Li31;->Y:Lv4e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    if-ne p0, p2, :cond_2b

    goto :goto_17

    :cond_2b
    move-object p0, p1

    goto :goto_17

    :cond_2c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_19
    check-cast p1, Lna;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    sget-object p2, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->f1:Lah8;

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    move-result-object p2

    iget-object p2, p2, Lau5;->f:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    iget-boolean v0, p1, Lna;->a:Z

    iget-object v1, p1, Lna;->d:Lma;

    if-eqz v0, :cond_2d

    move v0, v5

    goto :goto_18

    :cond_2d
    move v0, v3

    :goto_18
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    move-result-object p2

    iget-object p2, p2, Lau5;->d:Landroid/widget/LinearLayout;

    iget-boolean v0, p1, Lna;->b:Z

    if-eqz v0, :cond_2e

    move v0, v5

    goto :goto_19

    :cond_2e
    move v0, v3

    :goto_19
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->a0()Lau5;

    move-result-object p2

    iget-object p2, p2, Lau5;->b:Landroidx/fragment/app/FragmentContainerView;

    iget-boolean p1, p1, Lna;->c:Z

    if-eqz p1, :cond_2f

    move v3, v5

    :cond_2f
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->e1:Lma;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object p1

    const p2, 0x7f0a00d9

    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p2, :cond_30

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_1a

    :cond_30
    move-object p1, v4

    :goto_1a
    if-eqz p1, :cond_31

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->a0()Lx99;

    move-result-object p1

    goto :goto_1b

    :cond_31
    move-object p1, v4

    :goto_1b
    if-nez p1, :cond_32

    goto/16 :goto_29

    :cond_32
    iget-object p2, p1, Lx99;->b:Lh99;

    iget-object v0, p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->e1:Lma;

    sget-object v3, Lka;->a:Lka;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    instance-of v0, v1, Lja;

    if-eqz v0, :cond_33

    move-object v0, v1

    check-cast v0, Lja;

    iget-boolean v0, v0, Lja;->c:Z

    if-eqz v0, :cond_33

    move v0, v2

    goto :goto_1c

    :cond_33
    move v0, v5

    :goto_1c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v6, 0x7f0a05e7

    const v7, 0x7f0a0111

    const v8, 0x7f0a0275

    if-eqz v3, :cond_34

    move v3, v5

    move v9, v8

    goto :goto_21

    :cond_34
    sget-object v3, Lla;->a:Lla;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    move v3, v5

    move v9, v6

    goto :goto_21

    :cond_35
    instance-of v3, v1, Lja;

    if-eqz v3, :cond_45

    invoke-virtual {p2}, Lh99;->f()Lr99;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v3, v3, Lr99;->e:Lfe;

    iget v3, v3, Lfe;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1d

    :cond_36
    move-object v3, v4

    :goto_1d
    move-object v9, v1

    check-cast v9, Lja;

    iget-boolean v10, v9, Lja;->b:Z

    if-eqz v10, :cond_37

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v8, :cond_37

    move v3, v2

    goto :goto_1e

    :cond_37
    move v3, v5

    :goto_1e
    iget-boolean v9, v9, Lja;->a:Z

    if-nez v9, :cond_39

    if-eqz v3, :cond_38

    goto :goto_1f

    :cond_38
    move v3, v5

    goto :goto_20

    :cond_39
    :goto_1f
    move v3, v2

    :goto_20
    move v9, v7

    :goto_21
    invoke-virtual {p1}, Lx99;->b()Ly99;

    move-result-object v10

    const/high16 v11, 0x7f110000

    invoke-virtual {v10, v11}, Ly99;->b(I)Lu99;

    move-result-object v10

    invoke-virtual {v10, v9}, Lu99;->n(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v10, v4}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    if-eqz v0, :cond_3b

    move-object p2, v1

    check-cast p2, Lja;

    iget-boolean p2, p2, Lja;->d:Z

    if-eqz p2, :cond_3a

    const p2, 0x7f0a00c1

    goto :goto_22

    :cond_3a
    const p2, 0x7f0a006d

    :goto_22
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "isFromAssignedOrder"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2, v0, v4}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    goto :goto_29

    :cond_3b
    invoke-virtual {p2}, Lh99;->f()Lr99;

    move-result-object p1

    if-eqz p1, :cond_3c

    iget-object p1, p1, Lr99;->e:Lfe;

    iget p1, p1, Lfe;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3c
    if-nez v4, :cond_3d

    goto :goto_23

    :cond_3d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_40

    :goto_23
    if-nez v4, :cond_3e

    goto :goto_24

    :cond_3e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v6, :cond_3f

    goto :goto_25

    :cond_3f
    :goto_24
    move p1, v5

    goto :goto_26

    :cond_40
    :goto_25
    move p1, v2

    :goto_26
    instance-of v0, v1, Lja;

    if-eqz v0, :cond_41

    move-object v0, v1

    check-cast v0, Lja;

    iget-boolean v0, v0, Lja;->c:Z

    if-nez v0, :cond_41

    if-eqz p1, :cond_41

    goto :goto_27

    :cond_41
    move v2, v5

    :goto_27
    if-nez v3, :cond_42

    if-eqz v2, :cond_44

    :cond_42
    if-nez v4, :cond_43

    goto :goto_28

    :cond_43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v7, :cond_44

    :goto_28
    invoke-virtual {p2, v7, v5, v5}, Lh99;->l(IZZ)Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-virtual {p2}, Lh99;->b()Z

    :cond_44
    :goto_29
    iput-object v1, p0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->e1:Lma;

    goto :goto_2a

    :cond_45
    invoke-static {}, Lkq4;->d()V

    goto :goto_2b

    :cond_46
    :goto_2a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
