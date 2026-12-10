.class public final Lcom/feature/photo_review/PhotoReviewListActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ly95;
.implements Ldfb;


# static fields
.field public static final synthetic e1:I


# instance fields
.field public final Q0:Lid;

.field public final R0:Lkvg;

.field public final S0:Lc88;

.field public final T0:Lqdf;

.field public final U0:Lqdf;

.field public final V0:Lqdf;

.field public W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

.field public final X0:Lnfb;

.field public Y0:Ltc;

.field public final Z0:Lqdf;

.field public a1:Z

.field public b1:Ljava/lang/String;

.field public final c1:Lzd;

.field public d1:Lcom/taxsee/remote/dto/PhotoResponse;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Ldd;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 10
    new-instance v2, Lxs5;

    .line 12
    const/16 v3, 0xf

    .line 14
    invoke-direct {v2, v3, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 17
    invoke-virtual {p0, v2, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lid;

    .line 23
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Q0:Lid;

    .line 25
    new-instance v0, Ljfb;

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, p0, v2}, Ljfb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 31
    new-instance v3, Llfb;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 37
    new-instance v0, Lkvg;

    .line 39
    const-class v5, Lpfb;

    .line 41
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lmfb;

    .line 47
    invoke-direct {v6, p0, v4}, Lmfb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 50
    new-instance v7, Lmfb;

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-direct {v7, p0, v8}, Lmfb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 56
    invoke-direct {v0, v5, v6, v3, v7}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->R0:Lkvg;

    .line 61
    sget-object v0, Lm88;->NONE:Lm88;

    .line 63
    new-instance v3, Lifb;

    .line 65
    invoke-direct {v3, p0, v8}, Lifb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 68
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->S0:Lc88;

    .line 74
    new-instance v0, Lifb;

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v0, p0, v3}, Lifb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 80
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->T0:Lqdf;

    .line 86
    new-instance v0, Lifb;

    .line 88
    invoke-direct {v0, p0, v1}, Lifb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 91
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->U0:Lqdf;

    .line 97
    new-instance v0, Lifb;

    .line 99
    invoke-direct {v0, p0, v2}, Lifb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 102
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->V0:Lqdf;

    .line 108
    new-instance v0, Lnfb;

    .line 110
    invoke-direct {v0, v4, p0}, Lnfb;-><init>(ILjava/lang/Object;)V

    .line 113
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->X0:Lnfb;

    .line 115
    new-instance v0, Lifb;

    .line 117
    invoke-direct {v0, p0, v4}, Lifb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 120
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Z0:Lqdf;

    .line 126
    iput-boolean v8, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->a1:Z

    .line 128
    sget-object v0, Lpe4;->d:Lpe4;

    .line 130
    new-instance v1, Lcvd;

    .line 132
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 135
    new-instance v0, Lb67;

    .line 137
    invoke-direct {v0}, Lb67;-><init>()V

    .line 140
    const-class v2, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 142
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 144
    const v2, 0x7f0d018a

    .line 147
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 150
    new-instance v2, Lrz7;

    .line 152
    const/16 v3, 0xc

    .line 154
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 157
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 159
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->c1:Lzd;

    .line 165
    return-void
.end method

.method public static final S(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    const-string p1, ""

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final P()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->T0:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final Q()Lpfb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->R0:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpfb;

    .line 9
    return-object p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->V0:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final T(Lcom/taxsee/remote/dto/PhotoResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lpfb;->h:Lg79;

    .line 7
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 13
    if-eqz p0, :cond_3

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 32
    iget-object v2, p1, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 34
    iget-object v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    iget-object v1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->X:Ljava/lang/String;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :cond_2
    :goto_0
    check-cast v0, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    iget-object p0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 60
    iput-object p0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 62
    iget-boolean p0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 64
    iput-boolean p0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 66
    iget p0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 68
    iput p0, v0, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 70
    :cond_3
    return-void
.end method

.method public final U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lpfb;->h:Lg79;

    .line 7
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v3, v1, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ltz v1, :cond_1

    .line 35
    check-cast v2, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 37
    iget-object v5, v2, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 39
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object p0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->c1:Lzd;

    .line 50
    iget-object p0, p0, Loac;->a:Lpac;

    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, v1, p1, v4}, Lpac;->d(IILjava/lang/Object;)V

    .line 56
    return-void

    .line 57
    :cond_0
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Ldc2;->j()V

    .line 62
    throw v4

    .line 63
    :cond_2
    return-void
.end method

.method public final V(Lcom/taxsee/remote/dto/PhotoResponse;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 10
    iput p2, p1, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 12
    if-gtz p2, :cond_0

    .line 14
    const p2, 0x7f1400e9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x64

    .line 20
    if-lt p2, v0, :cond_1

    .line 22
    const p2, 0x7f1400ec

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p2, 0x7f140112

    .line 29
    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    iput-object p0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 35
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljfb;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljfb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/feature/photo_review/PhotoReviewListActivity;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lim0;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p2, p0, v1}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/feature/photo_review/PhotoReviewListActivity;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 13
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lm9a;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lm9a;-><init>(IILjava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/feature/photo_review/PhotoReviewListActivity;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    return-void
.end method

.method public final k(Lvfb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->d1:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Z0:Lqdf;

    .line 10
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p0, v0, p1, v1, v2}, Lmii;->b(Landroid/content/Context;Lcom/taxsee/remote/dto/PhotoResponse;Lvfb;ZZ)Landroid/content/Intent;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Q0:Lid;

    .line 27
    invoke-virtual {v0, p1}, Lid;->a(Ljava/lang/Object;)V

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->d1:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 33
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lkfb;->Y:Lkfb;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltc;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Y0:Ltc;

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const-string v0, "pending_result_message"

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v9

    .line 30
    :goto_0
    iput-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->b1:Ljava/lang/String;

    .line 32
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Y0:Ltc;

    .line 34
    const-string v10, "binding"

    .line 36
    if-eqz v0, :cond_6

    .line 38
    iget-object v0, v0, Ltc;->a:Landroid/widget/FrameLayout;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0a067e

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    move-object v11, v0

    .line 55
    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    .line 57
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->U0:Lqdf;

    .line 59
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    move-object v12, v0

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 66
    new-instance v0, Ldn5;

    .line 68
    const/4 v6, 0x1

    .line 69
    const/16 v7, 0xd

    .line 71
    const/4 v1, 0x0

    .line 72
    const-class v3, Lub;

    .line 74
    const-string v4, "onTaxseeBackPressed"

    .line 76
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 78
    move-object v2, p0

    .line 79
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    const/16 v1, 0xc

    .line 84
    invoke-static {v1, v11, v9, v12, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 87
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Y0:Ltc;

    .line 89
    if-eqz v0, :cond_5

    .line 91
    iget-object v0, v0, Ltc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    iget-object v1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->c1:Lzd;

    .line 95
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 98
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Y0:Ltc;

    .line 100
    if-eqz v0, :cond_4

    .line 102
    iget-object v0, v0, Ltc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 107
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Y0:Ltc;

    .line 109
    if-eqz v0, :cond_3

    .line 111
    iget-object v0, v0, Ltc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    new-instance v1, Lt7b;

    .line 115
    const/4 v3, 0x7

    .line 116
    invoke-direct {v1, v3}, Lt7b;-><init>(I)V

    .line 119
    const/4 v3, 0x6

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static {p0, v4, v4, v1, v3}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 128
    if-eqz p1, :cond_2

    .line 130
    iput-boolean v4, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->a1:Z

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lpfb;->f:Lg79;

    .line 138
    new-instance v1, Ljfb;

    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v1, p0, v3}, Ljfb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 144
    new-instance v3, Lz3;

    .line 146
    const/16 v8, 0x17

    .line 148
    invoke-direct {v3, v8, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 151
    invoke-virtual {v0, p0, v3}, Lud8;->f(Lja8;Ln4a;)V

    .line 154
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lcm0;->c:Lx03;

    .line 160
    new-instance v1, Ljfb;

    .line 162
    const/4 v3, 0x2

    .line 163
    invoke-direct {v1, p0, v3}, Ljfb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 166
    new-instance v3, Lz3;

    .line 168
    invoke-direct {v3, v8, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 171
    invoke-virtual {v0, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 174
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 177
    move-result-object v0

    .line 178
    iget-object v9, v0, Lpfb;->h:Lg79;

    .line 180
    new-instance v0, Lcm9;

    .line 182
    const/4 v6, 0x0

    .line 183
    const/16 v7, 0x1a

    .line 185
    const/4 v1, 0x1

    .line 186
    const-class v3, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 188
    const-string v4, "onReviewListLoaded"

    .line 190
    const-string v5, "onReviewListLoaded(Ljava/util/List;)V"

    .line 192
    move-object v2, p0

    .line 193
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 196
    new-instance v1, Lz3;

    .line 198
    invoke-direct {v1, v8, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 201
    invoke-virtual {v9, p0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 204
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Lpfb;->j:Lx03;

    .line 210
    new-instance v1, Ljfb;

    .line 212
    const/4 v3, 0x3

    .line 213
    invoke-direct {v1, p0, v3}, Ljfb;-><init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V

    .line 216
    new-instance v3, Lz3;

    .line 218
    invoke-direct {v3, v8, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 221
    invoke-virtual {v0, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 224
    return-void

    .line 225
    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 228
    throw v9

    .line 229
    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 232
    throw v9

    .line 233
    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 236
    throw v9

    .line 237
    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 240
    throw v9
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcj0;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object v1, v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    .line 11
    :cond_0
    iput-object v1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 13
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 15
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->X0:Lnfb;

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 23
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcj0;->onResume()V

    .line 4
    iget-object v0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->b1:Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->b1:Ljava/lang/String;

    .line 11
    const/16 v2, 0x1388

    .line 13
    invoke-static {p0, v0, v1, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 16
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lcj0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    const-string v0, "pending_result_message"

    .line 9
    iget-object p0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->b1:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcj0;->onStart()V

    .line 4
    new-instance v0, Lhd7;

    .line 6
    iget-object v1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->U0:Lqdf;

    .line 8
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->P()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Lhd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lgo2;->d:Lna8;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sput-object v0, Lbzi;->Z:Ljd7;

    .line 28
    new-instance v2, Lyz8;

    .line 30
    invoke-direct {v2, v1, v0}, Lyz8;-><init>(Lt98;Ljd7;)V

    .line 33
    invoke-virtual {v1, v2}, Lna8;->a(Lia8;)V

    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 38
    const-class v1, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 40
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    iget-object v1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->X0:Lnfb;

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 49
    return-void
.end method
