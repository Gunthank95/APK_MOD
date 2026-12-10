.class public final Lcom/feature/notifications/NotificationsActivity;
.super Lcj0;


# static fields
.field public static final synthetic a1:I


# instance fields
.field public final Q0:Lid;

.field public final R0:Lc88;

.field public final S0:Lkvg;

.field public T0:Landroidx/recyclerview/widget/b;

.field public U0:Landroid/view/MenuItem;

.field public V0:Landroid/view/MenuItem;

.field public W0:Z

.field public final X0:Lc88;

.field public final Y0:Lqdf;

.field public final Z0:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcj0;-><init>()V

    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    move-result-object v0

    iput-object v0, p0, Lcom/feature/notifications/NotificationsActivity;->Q0:Lid;

    sget-object v0, Lm88;->NONE:Lm88;

    new-instance v1, Ltc9;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/feature/notifications/NotificationsActivity;->R0:Lc88;

    new-instance v1, Ljk9;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    new-instance v2, Ltc9;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Ltc9;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lkvg;

    const-class v3, Luk9;

    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v3

    new-instance v4, Lok9;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lok9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    new-instance v5, Lok9;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lok9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    invoke-direct {v1, v3, v4, v2, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/feature/notifications/NotificationsActivity;->S0:Lkvg;

    new-instance v1, Lmh9;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmh9;-><init>(I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v0

    iput-object v0, p0, Lcom/feature/notifications/NotificationsActivity;->X0:Lc88;

    new-instance v0, Lik9;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lik9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/feature/notifications/NotificationsActivity;->Y0:Lqdf;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd MMMM yyyy, HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/feature/notifications/NotificationsActivity;->Z0:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static Q(Landroid/widget/Button;Lcom/taxsee/remote/dto/push/PushMessageButton;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessageButton;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessageButton;->b()Z

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    const-string v1, "VIEWORDER"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_3

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final T(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V
    .locals 12

    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->A()Lzh3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/taxsee/remote/dto/push/PushMessageButton;->t:Ljava/lang/String;

    const/high16 v2, 0x10000000

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/taxsee/remote/dto/push/PushMessageButton;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_0
    if-nez v7, :cond_3

    :cond_2
    move-object v4, p1

    goto/16 :goto_8

    :cond_3
    const/4 p0, 0x0

    invoke-static {v7, p0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    new-instance v1, Lha1;

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-direct {v1, v5, v3, v4}, Lha1;-><init>(ILgz2;I)V

    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v4, v1}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzh3;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_1
    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lvvc;->e:Ltvc;

    new-instance v0, Luvc;

    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Luvc;

    if-eqz v0, :cond_6

    move-object p0, v3

    :cond_6
    if-eqz p0, :cond_7

    :goto_3
    goto :goto_6

    :cond_7
    :goto_4
    :try_start_1
    sget-object p0, Lvvc;->e:Ltvc;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lvvc;->e:Ltvc;

    new-instance v0, Luvc;

    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    nop

    instance-of v0, p0, Luvc;

    if-eqz v0, :cond_8

    move-object p0, v3

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    iget-object p0, p2, Lcom/taxsee/remote/dto/push/PushMessageButton;->v:Ljava/lang/Integer;

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_b

    invoke-static {p1, v7, v3}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    move-object v4, p1

    goto :goto_a

    :cond_b
    :goto_7
    iget-object p0, p1, Lcom/feature/notifications/NotificationsActivity;->R0:Lc88;

    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lrm7;

    const/4 v10, 0x0

    const/16 v11, 0x30

    const-string v8, ""

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    move-object v4, v6

    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_a

    :goto_8
    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    if-eqz p0, :cond_d

    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    const-string p2, "VIEWORDER"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_9

    :cond_c
    move-object p0, v3

    :goto_9
    if-eqz p0, :cond_d

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v3, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->S0:Lz2d;

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v5, "DIALOG"

    invoke-static/range {v3 .. v9}, Lz2d;->j(Lz2d;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    if-eqz v3, :cond_e

    :goto_a
    sget-boolean p0, Ltw3;->v:Z

    if-nez p0, :cond_e

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    nop

    :cond_e
    :goto_b
    return-void
.end method

.method public static U(Lcom/taxsee/remote/dto/push/PushMessage;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 7

    iget v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 p1, 0x8

    if-nez p0, :cond_1

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->d:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v3

    :goto_2
    const-string v6, "Required value was null."

    if-nez v5, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    move-result-object p1

    new-instance p4, Lme7;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Lme7;-><init>(Landroid/content/Context;)V

    iput-object p0, p4, Lme7;->c:Ljava/lang/Object;

    invoke-virtual {p4, p3}, Lme7;->c(Landroid/widget/ImageView;)V

    new-instance p0, Lwt8;

    invoke-direct {p0, p3, p2, p3, p2}, Lwt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, p4, Lme7;->e:Lne7;

    invoke-virtual {p4}, Lme7;->a()Loe7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc9c;->b(Loe7;)Lyaa;

    return-void

    :cond_5
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :cond_8
    :goto_3
    if-nez v3, :cond_b

    if-eqz v2, :cond_a

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    invoke-virtual {p5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    move-result-object p0

    new-instance p1, Lme7;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lme7;-><init>(Landroid/content/Context;)V

    iput-object v2, p1, Lme7;->c:Ljava/lang/Object;

    invoke-virtual {p1, p5}, Lme7;->c(Landroid/widget/ImageView;)V

    new-instance p2, Lf19;

    const/4 p3, 0x5

    invoke-direct {p2, p3, p5, p5}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, Lme7;->e:Lne7;

    invoke-virtual {p1}, Lme7;->a()Loe7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc9c;->b(Loe7;)Lyaa;

    return-void

    :cond_a
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lali;->b(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v0}, Lali;->c(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_e
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    :cond_10
    :goto_4
    return-void
.end method

.method public static V(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final P()Luk9;
    .locals 0

    iget-object p0, p0, Lcom/feature/notifications/NotificationsActivity;->S0:Lkvg;

    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk9;

    return-object p0
.end method

.method public final R(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 3

    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    iget-object p0, p0, Lcom/feature/notifications/NotificationsActivity;->Z0:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lvvc;->e:Ltvc;

    new-instance p1, Luvc;

    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Luvc;

    if-eqz p1, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final S(Lcom/taxsee/remote/dto/push/PushMessage;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p2, v0}, Lcom/feature/notifications/NotificationsActivity;->Q(Landroid/widget/Button;Lcom/taxsee/remote/dto/push/PushMessageButton;)V

    new-instance v0, Lkk9;

    invoke-direct {v0, p1, p0, v2}, Lkk9;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/taxsee/remote/dto/push/PushMessageButton;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "VIEWORDER"

    const/16 v6, 0x8

    if-eqz v4, :cond_7

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/taxsee/remote/dto/push/PushMessageButton;->b()Z

    move-result v4

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x4

    goto :goto_5

    :cond_6
    :goto_4
    move v0, v2

    :goto_5
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/taxsee/remote/dto/push/PushMessageButton;->b()Z

    move-result v4

    if-ne v4, v3, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_9
    move v0, v6

    :goto_7
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    new-instance v0, Lkk9;

    invoke-direct {v0, p1, p0, v3}, Lkk9;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    move-result-object v1

    :cond_a
    invoke-static {p4, v1}, Lcom/feature/notifications/NotificationsActivity;->Q(Landroid/widget/Button;Lcom/taxsee/remote/dto/push/PushMessageButton;)V

    new-instance v0, Lkk9;

    invoke-direct {v0, p1, p0, v3}, Lkk9;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Lcom/feature/notifications/NotificationsActivity;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_c

    :goto_9
    move p0, v2

    goto :goto_a

    :cond_c
    move p0, v6

    :goto_a
    invoke-virtual {p6, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_f

    goto :goto_b

    :cond_f
    move v2, v6

    :goto_b
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final W(Lb2c;Landroid/view/View;Lcom/google/android/material/checkbox/MaterialCheckBox;)V
    .locals 2

    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object v0

    iget-object v0, v0, Luk9;->j:Lg79;

    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Lb2c;->e()Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    new-instance v0, Llp1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Llp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lx15;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p3, p0}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lvz8;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0, p1}, Lvz8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p0

    new-instance v0, Lsk9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lsk9;-><init>(Luk9;Lgz2;I)V

    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x7f15000b

    invoke-virtual {p0, v0}, Lds;->setTheme(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcj0;->C(Landroid/os/Bundle;Z)V

    const/4 v1, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "extra_notification_from_push"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object p1

    invoke-interface {p1}, Ly88;->q()Lol;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_push_message_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra_push_message_type"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcm;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v2, "0"

    :cond_1
    const-string v5, "id"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v2, "code"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "channel"

    const-string v3, "Push"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bNotification"

    invoke-interface {p1, v2, v4}, Lol;->b(Ljava/lang/String;Lcm;)Z

    :cond_3
    const p1, 0x7f0d0041

    invoke-virtual {p0, p1, v1}, Lcj0;->N(IZ)Z

    iget-boolean p1, p0, Lcj0;->G0:Z

    if-nez p1, :cond_4

    return-void

    :cond_4
    const p1, 0x7f0a067e

    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1400c7

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    const v3, 0x7f0f0001

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    new-instance v3, Lxs5;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a00c0

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lcom/feature/notifications/NotificationsActivity;->U0:Landroid/view/MenuItem;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a006f

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lcom/feature/notifications/NotificationsActivity;->V0:Landroid/view/MenuItem;

    new-instance v3, Lik9;

    invoke-direct {v3, p0, v1}, Lik9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    invoke-static {p0}, Lvii;->a(Landroid/content/Context;)Ll5f;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0, v4, v2, v3}, Ltii;->b(Landroid/view/LayoutInflater;Lja8;Ll5f;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a005b

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0a080c

    invoke-virtual {p0, v4}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    new-instance v5, Lik9;

    invoke-direct {v5, p0, v0}, Lik9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    invoke-static {p0, v2, v3, v4, v5}, Lkai;->g(Lcj0;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f0a0537

    invoke-virtual {p0, v2}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a07c0

    invoke-virtual {p0, v2}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object v3

    iget-object v3, v3, Luk9;->f:Lg79;

    new-instance v4, Lj87;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v2}, Lj87;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lz3;

    const/16 v5, 0xf

    invoke-direct {v2, v5, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v2}, Lud8;->f(Lja8;Ln4a;)V

    new-instance v7, Lccc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    const p1, 0x7f0a0679

    invoke-virtual {v9, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p1

    iget-object p1, p1, Luk9;->j:Lg79;

    new-instance v6, Lj82;

    const/4 v11, 0x3

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Lj82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lz3;

    invoke-direct {p0, v5, v6}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v8, p0}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {v8}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p0

    iget-object p0, p0, Luk9;->l:Lg79;

    new-instance p1, Lz60;

    const/16 v2, 0xc

    invoke-direct {p1, v8, v9, v7, v2}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lz3;

    invoke-direct {v2, v5, p1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v8, v2}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {v8}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p0

    iget-object p0, p0, Luk9;->n:Lg79;

    new-instance p1, Ljk9;

    invoke-direct {p1, v8, v0}, Ljk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    new-instance v0, Lz3;

    invoke-direct {v0, v5, p1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v8, v0}, Lud8;->f(Lja8;Ln4a;)V

    const p0, 0x7f0a07d0

    invoke-virtual {v8, p0}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object p1

    iput-object p1, v8, Lcom/feature/notifications/NotificationsActivity;->T0:Landroidx/recyclerview/widget/b;

    iget-object p1, v8, Lcom/feature/notifications/NotificationsActivity;->Y0:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzd;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    invoke-virtual {v8}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p1

    iget-object p1, p1, Luk9;->s:Lfw8;

    new-instance v0, Ljk9;

    const/4 v2, 0x2

    invoke-direct {v0, v8, v2}, Ljk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    new-instance v2, Lz3;

    invoke-direct {v2, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v8, v2}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {v8}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p1

    iget-object p1, p1, Luk9;->h:Lg79;

    new-instance v0, Lj87;

    const/16 v2, 0x19

    invoke-direct {v0, v2, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lz3;

    invoke-direct {p0, v5, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v8, p0}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {v8}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p0

    iget-object p0, p0, Lcm0;->c:Lx03;

    new-instance p1, Ljk9;

    invoke-direct {p1, v8, v1}, Ljk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    new-instance v0, Lz3;

    invoke-direct {v0, v5, p1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v8, v0}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {v8}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    move-result-object p0

    iget-object p0, p0, Luk9;->p:Lx03;

    new-instance p1, Ljk9;

    const/4 v0, 0x3

    invoke-direct {p1, v8, v0}, Ljk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    new-instance v0, Lz3;

    invoke-direct {v0, v5, p1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v8, v0}, Lx03;->f(Lja8;Ln4a;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/feature/notifications/NotificationsActivity;->W0:Z

    iget-object p0, p0, Lcom/feature/notifications/NotificationsActivity;->T0:Landroidx/recyclerview/widget/b;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->D0(I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcj0;->onStart()V

    iget-object p0, p0, Lgo2;->d:Lna8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgd7;->d:Lgd7;

    sput-object v0, Lbzi;->Z:Ljd7;

    new-instance v1, Lyz8;

    invoke-direct {v1, p0, v0}, Lyz8;-><init>(Lt98;Ljd7;)V

    invoke-virtual {p0, v1}, Lna8;->a(Lia8;)V

    return-void
.end method
