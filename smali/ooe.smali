.class public final synthetic Looe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V
    .locals 0

    iput p2, p0, Looe;->d:I

    iput-object p1, p0, Looe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Looe;->d:I

    const/16 v1, 0x1388

    const/4 v2, 0x0

    iget-object p0, p0, Looe;->e:Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltba;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lje3;->d(Lvq5;Ltba;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->T0:Lbzi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "title"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "markdown"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object p1

    const-class v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lpa2;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lje3;->c(Landroid/content/Context;Lpa2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Exception;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-static {p0, p1, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-static {p0, p1, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lun0;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v0

    iget-object v0, v0, Lnd;->j:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Lun0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v0

    iget-object v0, v0, Lnd;->e:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v1

    iget-object v1, v1, Lnd;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v2

    iget-object v2, v2, Lnd;->m:Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean v3, p1, Lun0;->f:Z

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->R(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v0

    iget-object v0, v0, Lnd;->d:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v1

    iget-object v1, v1, Lnd;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v2

    iget-object v2, v2, Lnd;->l:Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean v3, p1, Lun0;->a:Z

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->R(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Z)V

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v0

    iget-object v0, v0, Lnd;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v1

    iget-object v1, v1, Lnd;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object v2

    iget-object v2, v2, Lnd;->k:Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean p1, p1, Lun0;->e:Z

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->R(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Z)V

    iget-object p1, p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->S0:Lzd;

    if-eqz v3, :cond_0

    sget-object v4, Ltoe;->REPORT1:Ltoe;

    sget-object v5, Ltoe;->REPORT3:Ltoe;

    sget-object v6, Ltoe;->REPORT4:Ltoe;

    sget-object v7, Ltoe;->REPORT6:Ltoe;

    sget-object v8, Ltoe;->REPORT5:Ltoe;

    sget-object v9, Ltoe;->REPORT7:Ltoe;

    filled-new-array/range {v4 .. v9}, [Ltoe;

    move-result-object v0

    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v4, Ltoe;->REPORT2:Ltoe;

    sget-object v5, Ltoe;->REPORT3:Ltoe;

    sget-object v6, Ltoe;->REPORT4:Ltoe;

    sget-object v7, Ltoe;->REPORT6:Ltoe;

    sget-object v8, Ltoe;->REPORT5:Ltoe;

    sget-object v9, Ltoe;->REPORT7:Ltoe;

    filled-new-array/range {v4 .. v9}, [Ltoe;

    move-result-object v0

    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ldc8;->o(Ljava/util/List;)V

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object p1

    iget-object p1, p1, Lnd;->c:Lcom/google/android/material/button/MaterialButton;

    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u0441\u043c\u0435\u043d\u0443"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object p1

    iget-object p1, p1, Lnd;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lpoe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object p1

    iget-object p1, p1, Lnd;->c:Lcom/google/android/material/button/MaterialButton;

    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043c\u0435\u043d\u0443"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->P()Lnd;

    move-result-object p1

    iget-object p1, p1, Lnd;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lpoe;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpoe;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lgb3;

    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbpe;

    invoke-direct {p1, p0}, Lbpe;-><init>(Landroid/content/Context;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
