.class public final synthetic Lrz7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lrz7;->d:I

    iput-object p2, p0, Lrz7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgmb;Ll5f;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 3
    iput p1, p0, Lrz7;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lrz7;->e:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Lyfc;

    .line 9
    sget-object v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p2, Lyfc;->c:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 21
    const v1, 0x7f0a03d1

    .line 24
    invoke-static {p1, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const v1, 0x7f0a03f4

    .line 35
    invoke-static {p1, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    if-eqz v3, :cond_1

    .line 43
    const v1, 0x7f0a0755

    .line 46
    invoke-static {p1, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 52
    if-eqz v4, :cond_1

    .line 54
    check-cast p1, Landroid/widget/LinearLayout;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v1, v0}, Lm4j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object v1, p2, Lyfc;->b:Ljava/lang/String;

    .line 72
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v1, p0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->d1:Lqdf;

    .line 77
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/16 v0, 0x8

    .line 93
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    new-instance v0, Lmhb;

    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    return-object p0

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    const-string p1, "Missing required view with ID: "

    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Lhgc;

    .line 9
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    const v0, 0x7f0a03f4

    .line 22
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    const v0, 0x7f0a0755

    .line 33
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    const v0, 0x7f0a0775

    .line 44
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 50
    if-eqz v3, :cond_2

    .line 52
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    iget-object v0, p2, Lhgc;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p2, Lhgc;->c:Ljava/lang/String;

    .line 61
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget v0, p2, Lhgc;->a:I

    .line 66
    iget-object v2, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->e1:Lqdf;

    .line 68
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 74
    const/16 v3, 0x8

    .line 76
    if-nez v2, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v2

    .line 83
    if-ne v0, v2, :cond_1

    .line 85
    const/4 v0, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    move v0, v3

    .line 88
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    new-instance v0, Lmhb;

    .line 93
    invoke-direct {v0, v3, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    return-object p0

    .line 102
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    const-string p1, "Missing required view with ID: "

    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Lc5b;

    .line 9
    sget-object v0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    invoke-static {p1}, Ldr7;->c(Landroid/view/View;)Ldr7;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p2}, Lm33;->c(Ldr7;Lc5b;)V

    .line 26
    iget-object v0, p1, Ldr7;->c:Landroid/view/View;

    .line 28
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 30
    iget-object v1, p2, Lc5b;->a:Ly4b;

    .line 32
    iget-object v2, v1, Ly4b;->b:Ljava/lang/String;

    .line 34
    iget-object v3, p0, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->c1:Lmdf;

    .line 36
    sget-object v4, Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;->f1:[Lgw7;

    .line 38
    const/4 v5, 0x0

    .line 39
    aget-object v4, v4, v5

    .line 41
    invoke-virtual {v3, v4, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ll5f;

    .line 47
    iget-object v3, v3, Ll5f;->d:Lk1f;

    .line 49
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lhjc;

    .line 55
    iget-object v3, v3, Lhjc;->b:Lx68;

    .line 57
    invoke-static {v2, v3}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p1, Ldr7;->f:Landroid/view/View;

    .line 66
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v1, v1, Ly4b;->c:Lx4b;

    .line 73
    invoke-static {v1}, Lm33;->a(Lx4b;)I

    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 80
    iget-object v0, p1, Ldr7;->b:Landroid/view/View;

    .line 82
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    const/16 v1, 0x8

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v0, p1, Ldr7;->h:Ljava/lang/Object;

    .line 91
    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v0, p1, Ldr7;->g:Landroid/view/View;

    .line 98
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    iget-object p1, p1, Ldr7;->e:Landroid/view/ViewGroup;

    .line 105
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 107
    new-instance v1, Lbjc;

    .line 109
    invoke-direct {v1, p0, p2, v5}, Lbjc;-><init>(Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;Lc5b;I)V

    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    new-instance p1, Lbjc;

    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-direct {p1, p0, p2, v1}, Lbjc;-><init>(Lcom/taxsee/feature/replenish/remove_card/ui/RemoveBankCardsFragment;Lc5b;I)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Lmk7;

    .line 9
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->g1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v1, p2, Lmk7;->d:Ljava/util/List;

    .line 19
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p1}, Lty6;->c(Landroid/view/View;)Lty6;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p1, Lty6;->b:Landroid/view/ViewGroup;

    .line 30
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 32
    new-instance v2, Lmhb;

    .line 34
    const/16 v3, 0x9

    .line 36
    invoke-direct {v2, v3, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v0, p1, Lty6;->g:Ljava/lang/Object;

    .line 44
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    iget-object v2, p2, Lmk7;->b:Lvib;

    .line 48
    iget-object v2, v2, Lvib;->b:Ljava/lang/String;

    .line 50
    iget-object v3, p2, Lmk7;->c:Lvib;

    .line 52
    if-eqz v3, :cond_0

    .line 54
    iget-object v3, v3, Lvib;->b:Ljava/lang/String;

    .line 56
    if-nez v3, :cond_1

    .line 58
    :cond_0
    const v3, 0x7f140308

    .line 61
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    :cond_1
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f140309

    .line 75
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x7

    .line 92
    if-ne v2, v3, :cond_2

    .line 94
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;->e1:Lqdf;

    .line 96
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, " "

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v5, Lclc;

    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {v5, p0, v2}, Lclc;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/remove/ui/RemoveIntercityDirectionFragment;I)V

    .line 117
    const/16 v6, 0x1a

    .line 119
    const-string v2, ", "

    .line 121
    const/4 v3, 0x0

    .line 122
    const-string v4, " "

    .line 124
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p2, Lmk7;->e:Ljava/lang/String;

    .line 137
    iget-object v2, p2, Lmk7;->f:Ljava/lang/String;

    .line 139
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f140303

    .line 146
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    iget-boolean p2, p2, Lmk7;->i:Z

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    if-eqz p2, :cond_3

    .line 157
    invoke-static {p0}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    :cond_3
    iget-object p2, p1, Lty6;->f:Ljava/lang/Object;

    .line 163
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    iget-object p0, p1, Lty6;->e:Ljava/lang/Object;

    .line 174
    check-cast p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 176
    const/16 p2, 0x8

    .line 178
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    iget-object p0, p1, Lty6;->c:Landroid/view/View;

    .line 183
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 185
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object p0, p1, Lty6;->d:Ljava/lang/Object;

    .line 190
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    const/4 p1, 0x0

    .line 193
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ll2d;

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 13
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/f;

    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Ll2d;->v:Lkotlin/coroutines/CoroutineContext;

    .line 19
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lk4j;->i:Lk4j;

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    if-eq p2, p0, :cond_0

    .line 29
    const/high16 p1, -0x80000000

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    check-cast p0, Lvs7;

    .line 37
    check-cast p2, Lvs7;

    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    if-nez p2, :cond_2

    .line 42
    move-object p2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-ne p2, p0, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of v1, p2, Lr4d;

    .line 49
    if-nez v1, :cond_5

    .line 51
    :goto_1
    if-ne p2, p0, :cond_4

    .line 53
    if-nez p0, :cond_0

    .line 55
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    const-string v1, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string p2, ", expected child of "

    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string p0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1

    .line 97
    :cond_5
    check-cast p2, Lr4d;

    .line 99
    invoke-virtual {p2}, Lmt7;->O()Lxz1;

    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_6

    .line 105
    invoke-interface {p2}, Lxz1;->getParent()Lvs7;

    .line 108
    move-result-object p2

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move-object p2, v0

    .line 111
    goto :goto_0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Ljj8;

    .line 9
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const v0, 0x7f0a072c

    .line 25
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const v0, 0x7f0a0755

    .line 36
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    if-eqz v2, :cond_2

    .line 44
    check-cast p1, Landroid/widget/LinearLayout;

    .line 46
    iget-object v0, p2, Ljj8;->a:Ljava/lang/String;

    .line 48
    iget-object v3, p2, Ljj8;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    if-eqz v3, :cond_1

    .line 55
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :goto_1
    new-instance v0, Lmhb;

    .line 77
    const/16 v1, 0xf

    .line 79
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    return-object p0

    .line 88
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    const-string p1, "Missing required view with ID: "

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Lqd5;

    .line 9
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/select_options_items/ui/SelectOptionItemsFragment;->f1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const v0, 0x7f0a03a1

    .line 25
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const v0, 0x7f0a06d8

    .line 36
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    iget-object v0, p2, Lqd5;->b:Ljava/lang/String;

    .line 49
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-boolean v0, p2, Lqd5;->c:Z

    .line 54
    if-eqz v0, :cond_0

    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v0, 0x8

    .line 60
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    new-instance v0, Lmhb;

    .line 65
    const/16 v1, 0x10

    .line 67
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    return-object p0

    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    const-string p1, "Missing required view with ID: "

    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Lf58;

    .line 9
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/select_upgrade_type/ui/SelectUpgradeTypeFragment;->e1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const v0, 0x7f0a039e

    .line 25
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const v0, 0x7f0a03a8

    .line 36
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    const v0, 0x7f0a06fc

    .line 47
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 53
    if-eqz v2, :cond_1

    .line 55
    const v0, 0x7f0a0701

    .line 58
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 64
    if-eqz v3, :cond_1

    .line 66
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 71
    move-result-object v0

    .line 72
    const/16 v4, 0x14

    .line 74
    invoke-static {v0, v4}, Lgui;->a(Landroid/content/Context;I)I

    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-virtual {v1}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lc4e;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v0}, Lc4e;->a(F)Lc4e;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lc4e;)V

    .line 90
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    iget-object v0, p2, Lf58;->a:Le58;

    .line 97
    instance-of v0, v0, Lc58;

    .line 99
    if-eqz v0, :cond_0

    .line 101
    const v0, 0x7f0801e5

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const v0, 0x7f0801ed

    .line 108
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 111
    iget-object v0, p2, Lf58;->b:Ljava/lang/String;

    .line 113
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v0, p2, Lf58;->c:Ljava/lang/String;

    .line 118
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    new-instance v0, Lmhb;

    .line 123
    const/16 v1, 0x11

    .line 125
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    return-object p0

    .line 134
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    const-string p1, "Missing required view with ID: "

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 151
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Llqd;

    .line 9
    sget-object v0, Lcom/taxsee/feature/services/services_list/ui/ServiceListFragment;->e1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    const v0, 0x7f0a01d9

    .line 22
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v3, "Missing required view with ID: "

    .line 31
    if-eqz v1, :cond_4

    .line 33
    const v0, 0x7f0a0715

    .line 36
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    if-eqz v4, :cond_4

    .line 44
    const v0, 0x7f0a072c

    .line 47
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 53
    if-eqz v5, :cond_4

    .line 55
    const v0, 0x7f0a079b

    .line 58
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 64
    if-eqz v6, :cond_4

    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 69
    iget-object v7, p2, Llqd;->b:Ljava/lang/String;

    .line 71
    iget-object v8, p2, Llqd;->c:Ljava/lang/String;

    .line 73
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    iget-object v6, p2, Llqd;->d:Lr5;

    .line 82
    iget-object v6, v6, Lr5;->b:Ljava/lang/String;

    .line 84
    iget-object v7, p2, Llqd;->e:Ljava/lang/String;

    .line 86
    invoke-static {p1, v6, v7}, Lgw;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const/4 p1, 0x0

    .line 94
    if-eqz v8, :cond_0

    .line 96
    move v4, p1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/16 v4, 0x8

    .line 100
    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    if-nez v8, :cond_1

    .line 105
    const-string v8, ""

    .line 107
    :cond_1
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 113
    iget-object v4, p2, Llqd;->f:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v5

    .line 119
    move v6, p1

    .line 120
    :goto_1
    if-ge v6, v5, :cond_3

    .line 122
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 128
    check-cast v7, Lz70;

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 133
    move-result-object v8

    .line 134
    const v9, 0x7f0d011f

    .line 137
    invoke-virtual {v8, v9, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    const v9, 0x7f0a03c7

    .line 147
    invoke-static {v8, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 153
    if-eqz v10, :cond_2

    .line 155
    const v9, 0x7f0a0719

    .line 158
    invoke-static {v8, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 164
    if-eqz v11, :cond_2

    .line 166
    check-cast v8, Landroid/widget/LinearLayout;

    .line 168
    iget-object v8, v7, Lz70;->c:Lt70;

    .line 170
    iget-object v8, v8, Lt70;->c:Llc2;

    .line 172
    iget-object v8, v8, Llc2;->a:Ljava/lang/String;

    .line 174
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 177
    move-result v8

    .line 178
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 185
    iget-object v7, v7, Lz70;->b:Ldj1;

    .line 187
    iget-object v7, v7, Ldj1;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 208
    return-object v2

    .line 209
    :cond_3
    new-instance p1, Lmhb;

    .line 211
    const/16 v1, 0x14

    .line 213
    invoke-direct {p1, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    return-object p0

    .line 222
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 237
    return-object v2
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltf;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Ll52;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const v0, 0x7f0a01da

    .line 23
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    if-eqz v1, :cond_4

    .line 31
    const v0, 0x7f0a01dd

    .line 34
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    if-eqz v2, :cond_4

    .line 42
    const v0, 0x7f0a04ea

    .line 45
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    if-eqz v3, :cond_4

    .line 53
    const v0, 0x7f0a04ec

    .line 56
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 62
    if-eqz v4, :cond_4

    .line 64
    const v0, 0x7f0a04ed

    .line 67
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 73
    if-eqz v5, :cond_4

    .line 75
    check-cast p1, Landroid/widget/LinearLayout;

    .line 77
    iget-object p1, p2, Ll52;->b:Lrb8;

    .line 79
    iget-object v0, p2, Ll52;->e:Ljava/lang/String;

    .line 81
    if-nez p1, :cond_0

    .line 83
    const p1, 0x7f080096

    .line 86
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v6, Leoc;

    .line 92
    const/16 v7, 0xf

    .line 94
    invoke-direct {v6, v7, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 97
    const/4 v7, 0x2

    .line 98
    invoke-static {v3, p1, v6, v7}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 101
    :goto_0
    iget-object p1, p2, Ll52;->c:Ljava/lang/String;

    .line 103
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 112
    move-result p1

    .line 113
    const/16 v0, 0x8

    .line 115
    const/4 v3, 0x0

    .line 116
    if-nez p1, :cond_1

    .line 118
    move p1, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move p1, v0

    .line 121
    :goto_1
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object p1, p2, Ll52;->a:Ljava/lang/Long;

    .line 126
    iget-boolean v4, p2, Ll52;->f:Z

    .line 128
    if-eqz v4, :cond_2

    .line 130
    if-eqz p1, :cond_2

    .line 132
    move v4, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v4, v0

    .line 135
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    new-instance v4, Lv3e;

    .line 140
    invoke-direct {v4, p0, p1, v3}, Lv3e;-><init>(Ltf;Ljava/lang/Long;I)V

    .line 143
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    iget-boolean p2, p2, Ll52;->g:Z

    .line 148
    if-eqz p2, :cond_3

    .line 150
    if-eqz p1, :cond_3

    .line 152
    move v0, v3

    .line 153
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    new-instance p2, Lv3e;

    .line 158
    const/4 v0, 0x1

    .line 159
    invoke-direct {p2, p0, p1, v0}, Lv3e;-><init>(Ltf;Ljava/lang/Long;I)V

    .line 162
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    return-object p0

    .line 168
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    const-string p1, "Missing required view with ID: "

    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 185
    const/4 p0, 0x0

    .line 186
    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 5
    check-cast p1, La67;

    .line 7
    check-cast p2, Lgfa;

    .line 9
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 19
    const v0, 0x7f0a0386

    .line 22
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 31
    const v0, 0x7f0a069a

    .line 34
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 40
    if-eqz v3, :cond_4

    .line 42
    check-cast p1, Landroid/widget/LinearLayout;

    .line 44
    sget-object v0, Lcce;->a:[I

    .line 46
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v4

    .line 50
    aget v4, v0, v4

    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v4, v6, :cond_1

    .line 56
    if-ne v4, v5, :cond_0

    .line 58
    const v4, 0x7f08010f

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 65
    return-object v2

    .line 66
    :cond_1
    const v4, 0x7f0801c6

    .line 69
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    move-result v7

    .line 73
    aget v0, v0, v7

    .line 75
    if-eq v0, v6, :cond_3

    .line 77
    if-ne v0, v5, :cond_2

    .line 79
    const v0, 0x7f1404fe

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 86
    return-object v2

    .line 87
    :cond_3
    const v0, 0x7f1400cf

    .line 90
    :goto_1
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 93
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 96
    new-instance v0, Lmhb;

    .line 98
    const/16 v1, 0x17

    .line 100
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    const-string p1, "Missing required view with ID: "

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 126
    return-object v2
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrz7;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbge;

    .line 5
    check-cast p1, Lorg/maplibre/android/maps/f;

    .line 7
    check-cast p2, Lorg/maplibre/android/maps/l;

    .line 9
    sget-object v0, Lbge;->f1:[Lgw7;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Lbge;->b0()Lmua;

    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lmua;->r0:Lpe4;

    .line 23
    invoke-static {p2, v0}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 26
    invoke-virtual {p0}, Lbge;->b0()Lmua;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lmua;->b(Lorg/maplibre/android/maps/f;)V

    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrz7;->d:I

    .line 5
    const v6, 0x7f140035

    .line 8
    sget-object v8, Lr11;->a:Lr11;

    .line 10
    const v12, 0x7f080107

    .line 13
    const v16, 0x7f140208

    .line 16
    const v3, 0x7f0a079b

    .line 19
    const v17, 0x7f140209

    .line 22
    const/4 v4, 0x2

    .line 23
    const v18, 0x7f14020a

    .line 26
    const-string v5, "Missing required view with ID: "

    .line 28
    const v19, 0x7f140039

    .line 31
    const/4 v15, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    iget-object v10, v0, Lrz7;->e:Ljava/lang/Object;

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 38
    check-cast v10, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    .line 40
    move-object/from16 v0, p1

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 44
    move-object/from16 v1, p2

    .line 46
    check-cast v1, Landroid/os/Bundle;

    .line 48
    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-string v0, "bundle_key_message"

    .line 58
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 70
    move-object v11, v0

    .line 71
    :cond_0
    if-eqz v11, :cond_1

    .line 73
    invoke-static {v10, v11}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 76
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    return-object v0

    .line 79
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lrz7;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lrz7;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lrz7;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lrz7;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lrz7;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lrz7;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lrz7;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_7
    check-cast v10, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 116
    move-object/from16 v0, p1

    .line 118
    check-cast v0, La67;

    .line 120
    move-object/from16 v1, p2

    .line 122
    check-cast v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 124
    sget-object v3, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 134
    invoke-static {v0}, Lty6;->a(Landroid/view/View;)Lty6;

    .line 137
    move-result-object v0

    .line 138
    iget-object v3, v0, Lty6;->f:Ljava/lang/Object;

    .line 140
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 142
    iget-object v4, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 144
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v3, v0, Lty6;->g:Ljava/lang/Object;

    .line 149
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 151
    iget-object v4, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 153
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v3, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 158
    check-cast v3, Landroid/widget/LinearLayout;

    .line 160
    iget-object v4, v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 162
    if-eqz v4, :cond_2

    .line 164
    const/4 v7, 0x0

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const/16 v7, 0x8

    .line 168
    :goto_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object v2, v0, Lty6;->e:Ljava/lang/Object;

    .line 173
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 175
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    .line 180
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 182
    new-instance v2, Lmhb;

    .line 184
    const/16 v3, 0xe

    .line 186
    invoke-direct {v2, v3, v10, v1}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    return-object v0

    .line 195
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lrz7;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_9
    check-cast v10, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;

    .line 202
    move-object/from16 v0, p1

    .line 204
    check-cast v0, Ljava/lang/String;

    .line 206
    move-object/from16 v1, p2

    .line 208
    check-cast v1, Landroid/os/Bundle;

    .line 210
    sget-object v2, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->g1:[Lgw7;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v10}, Lcom/taxsee/feature/replenish/methods/ui/ReplenishMethodsFragment;->d0()Ll5f;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 227
    sget-object v1, Lboc;->a:Lboc;

    .line 229
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    return-object v0

    .line 235
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lrz7;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lrz7;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lrz7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lrz7;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_e
    check-cast v10, Ll5f;

    .line 257
    move-object/from16 v0, p1

    .line 259
    check-cast v0, La67;

    .line 261
    move-object/from16 v1, p2

    .line 263
    check-cast v1, Ltkb;

    .line 265
    sget-object v15, Lgmb;->u1:Lsb2;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 275
    const v15, 0x7f0a03d6

    .line 278
    invoke-static {v0, v15}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 281
    move-result-object v24

    .line 282
    move-object/from16 v15, v24

    .line 284
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 286
    if-eqz v15, :cond_26

    .line 288
    const v14, 0x7f0a03ef

    .line 291
    invoke-static {v0, v14}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 294
    move-result-object v25

    .line 295
    move-object/from16 v14, v25

    .line 297
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 299
    if-eqz v14, :cond_25

    .line 301
    const v9, 0x7f0a0771

    .line 304
    invoke-static {v0, v9}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 307
    move-result-object v26

    .line 308
    move-object/from16 v9, v26

    .line 310
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 312
    if-eqz v9, :cond_24

    .line 314
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 317
    move-result-object v26

    .line 318
    move-object/from16 v13, v26

    .line 320
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 322
    if-eqz v13, :cond_27

    .line 324
    check-cast v0, Landroid/widget/LinearLayout;

    .line 326
    instance-of v3, v1, Lmkb;

    .line 328
    if-eqz v3, :cond_3

    .line 330
    const v5, 0x7f08010f

    .line 333
    goto :goto_2

    .line 334
    :cond_3
    instance-of v5, v1, Lskb;

    .line 336
    const v20, 0x7f080224

    .line 339
    if-eqz v5, :cond_4

    .line 341
    :goto_1
    move/from16 v5, v20

    .line 343
    goto :goto_2

    .line 344
    :cond_4
    instance-of v5, v1, Lkkb;

    .line 346
    if-eqz v5, :cond_5

    .line 348
    goto :goto_1

    .line 349
    :cond_5
    instance-of v5, v1, Lnkb;

    .line 351
    if-eqz v5, :cond_7

    .line 353
    move-object v5, v1

    .line 354
    check-cast v5, Lnkb;

    .line 356
    iget-object v5, v5, Lnkb;->a:Lzy1;

    .line 358
    instance-of v5, v5, Lyy1;

    .line 360
    if-eqz v5, :cond_6

    .line 362
    const v5, 0x7f08011d

    .line 365
    goto :goto_2

    .line 366
    :cond_6
    const v5, 0x7f08011c

    .line 369
    goto :goto_2

    .line 370
    :cond_7
    instance-of v5, v1, Llkb;

    .line 372
    if-eqz v5, :cond_9

    .line 374
    move-object v5, v1

    .line 375
    check-cast v5, Llkb;

    .line 377
    iget-object v5, v5, Llkb;->a:Lu11;

    .line 379
    instance-of v5, v5, Lr11;

    .line 381
    if-eqz v5, :cond_8

    .line 383
    const v5, 0x7f08010a

    .line 386
    goto :goto_2

    .line 387
    :cond_8
    move v5, v12

    .line 388
    goto :goto_2

    .line 389
    :cond_9
    instance-of v5, v1, Lpkb;

    .line 391
    if-eqz v5, :cond_a

    .line 393
    const v5, 0x7f0801c6

    .line 396
    goto :goto_2

    .line 397
    :cond_a
    instance-of v5, v1, Lokb;

    .line 399
    if-eqz v5, :cond_b

    .line 401
    const v5, 0x7f08012e

    .line 404
    goto :goto_2

    .line 405
    :cond_b
    instance-of v5, v1, Lqkb;

    .line 407
    if-eqz v5, :cond_c

    .line 409
    const v5, 0x7f0801bc

    .line 412
    goto :goto_2

    .line 413
    :cond_c
    instance-of v5, v1, Lrkb;

    .line 415
    if-eqz v5, :cond_23

    .line 417
    const v5, 0x7f08013f

    .line 420
    :goto_2
    invoke-virtual {v15, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 423
    if-eqz v3, :cond_e

    .line 425
    move-object v5, v1

    .line 426
    check-cast v5, Lmkb;

    .line 428
    iget-boolean v5, v5, Lmkb;->a:Z

    .line 430
    if-eqz v5, :cond_d

    .line 432
    const v5, 0x7f1404fe

    .line 435
    goto/16 :goto_3

    .line 437
    :cond_d
    const v5, 0x7f140043

    .line 440
    goto/16 :goto_3

    .line 442
    :cond_e
    instance-of v5, v1, Lskb;

    .line 444
    if-eqz v5, :cond_f

    .line 446
    const v5, 0x7f140122

    .line 449
    goto/16 :goto_3

    .line 451
    :cond_f
    instance-of v5, v1, Lkkb;

    .line 453
    if-eqz v5, :cond_11

    .line 455
    move-object v5, v1

    .line 456
    check-cast v5, Lkkb;

    .line 458
    iget-object v5, v5, Lkkb;->a:Lte;

    .line 460
    instance-of v5, v5, Lse;

    .line 462
    if-eqz v5, :cond_10

    .line 464
    const v5, 0x7f14025e

    .line 467
    goto/16 :goto_3

    .line 469
    :cond_10
    const v5, 0x7f140023

    .line 472
    goto/16 :goto_3

    .line 474
    :cond_11
    instance-of v5, v1, Lnkb;

    .line 476
    if-eqz v5, :cond_13

    .line 478
    move-object v5, v1

    .line 479
    check-cast v5, Lnkb;

    .line 481
    iget-object v5, v5, Lnkb;->a:Lzy1;

    .line 483
    instance-of v5, v5, Lyy1;

    .line 485
    if-eqz v5, :cond_12

    .line 487
    const v5, 0x7f14004a

    .line 490
    goto :goto_3

    .line 491
    :cond_12
    const v5, 0x7f140049

    .line 494
    goto :goto_3

    .line 495
    :cond_13
    instance-of v5, v1, Llkb;

    .line 497
    if-eqz v5, :cond_19

    .line 499
    move-object v5, v1

    .line 500
    check-cast v5, Llkb;

    .line 502
    iget-object v5, v5, Llkb;->a:Lu11;

    .line 504
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_14

    .line 510
    move/from16 v5, v19

    .line 512
    goto :goto_3

    .line 513
    :cond_14
    instance-of v8, v5, Lp11;

    .line 515
    if-eqz v8, :cond_15

    .line 517
    move v5, v6

    .line 518
    goto :goto_3

    .line 519
    :cond_15
    instance-of v6, v5, Lt11;

    .line 521
    if-eqz v6, :cond_16

    .line 523
    move/from16 v5, v18

    .line 525
    goto :goto_3

    .line 526
    :cond_16
    instance-of v6, v5, Ls11;

    .line 528
    if-eqz v6, :cond_17

    .line 530
    move/from16 v5, v17

    .line 532
    goto :goto_3

    .line 533
    :cond_17
    instance-of v5, v5, Lq11;

    .line 535
    if-eqz v5, :cond_18

    .line 537
    move/from16 v5, v16

    .line 539
    goto :goto_3

    .line 540
    :cond_18
    invoke-static {}, Lkq4;->d()V

    .line 543
    goto/16 :goto_8

    .line 545
    :cond_19
    instance-of v5, v1, Lpkb;

    .line 547
    if-eqz v5, :cond_1a

    .line 549
    const v5, 0x7f1400cf

    .line 552
    goto :goto_3

    .line 553
    :cond_1a
    instance-of v5, v1, Lokb;

    .line 555
    if-eqz v5, :cond_1b

    .line 557
    const v5, 0x7f140125

    .line 560
    goto :goto_3

    .line 561
    :cond_1b
    instance-of v5, v1, Lqkb;

    .line 563
    if-eqz v5, :cond_1c

    .line 565
    const v5, 0x7f1400b3

    .line 568
    goto :goto_3

    .line 569
    :cond_1c
    instance-of v5, v1, Lrkb;

    .line 571
    if-eqz v5, :cond_22

    .line 573
    const v5, 0x7f1403ec

    .line 576
    :goto_3
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(I)V

    .line 579
    if-eqz v3, :cond_1d

    .line 581
    move-object v3, v1

    .line 582
    check-cast v3, Lmkb;

    .line 584
    goto :goto_4

    .line 585
    :cond_1d
    move-object v3, v11

    .line 586
    :goto_4
    if-eqz v3, :cond_1f

    .line 588
    iget-object v3, v3, Lmkb;->b:Ljava/lang/String;

    .line 590
    if-eqz v3, :cond_1f

    .line 592
    iget-object v5, v10, Ll5f;->d:Lk1f;

    .line 594
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Lvmb;

    .line 600
    iget-object v5, v5, Lvmb;->c:Lx68;

    .line 602
    invoke-virtual {v5}, Lx68;->b()Z

    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_1e

    .line 608
    invoke-static {v3}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v3

    .line 612
    :cond_1e
    move-object v11, v3

    .line 613
    :cond_1f
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    if-eqz v11, :cond_20

    .line 618
    const/4 v3, 0x0

    .line 619
    goto :goto_5

    .line 620
    :cond_20
    const/16 v3, 0x8

    .line 622
    :goto_5
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 625
    if-eqz v11, :cond_21

    .line 627
    const/4 v7, 0x0

    .line 628
    goto :goto_6

    .line 629
    :cond_21
    const/16 v7, 0x8

    .line 631
    :goto_6
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 634
    new-instance v2, Lmhb;

    .line 636
    invoke-direct {v2, v4, v10, v1}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 639
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    goto :goto_8

    .line 645
    :cond_22
    invoke-static {}, Lkq4;->d()V

    .line 648
    goto :goto_8

    .line 649
    :cond_23
    invoke-static {}, Lkq4;->d()V

    .line 652
    goto :goto_8

    .line 653
    :cond_24
    const v3, 0x7f0a0771

    .line 656
    goto :goto_7

    .line 657
    :cond_25
    const v3, 0x7f0a03ef

    .line 660
    goto :goto_7

    .line 661
    :cond_26
    const v3, 0x7f0a03d6

    .line 664
    :cond_27
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 679
    :goto_8
    return-object v11

    .line 680
    :pswitch_f
    check-cast v10, Lcom/feature/login/country/PickCountryActivity;

    .line 682
    move-object/from16 v0, p1

    .line 684
    check-cast v0, La67;

    .line 686
    move-object/from16 v1, p2

    .line 688
    check-cast v1, Li23;

    .line 690
    sget-object v3, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    iget-object v3, v1, Li23;->a:Lz13;

    .line 700
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    const v4, 0x7f0a03d1

    .line 708
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 714
    if-eqz v6, :cond_29

    .line 716
    const v4, 0x7f0a03f4

    .line 719
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 725
    if-eqz v8, :cond_29

    .line 727
    const v4, 0x7f0a0755

    .line 730
    invoke-static {v0, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 736
    if-eqz v9, :cond_29

    .line 738
    check-cast v0, Landroid/widget/LinearLayout;

    .line 740
    invoke-static {v10, v3}, Liui;->d(Landroid/content/Context;Lz13;)Landroid/graphics/drawable/BitmapDrawable;

    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 747
    iget-object v3, v3, Lz13;->b:Ljava/lang/String;

    .line 749
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    iget-boolean v3, v1, Li23;->b:Z

    .line 754
    if-eqz v3, :cond_28

    .line 756
    const/4 v7, 0x0

    .line 757
    goto :goto_9

    .line 758
    :cond_28
    const/16 v7, 0x8

    .line 760
    :goto_9
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 763
    new-instance v2, Lmhb;

    .line 765
    invoke-direct {v2, v15, v10, v1}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 768
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 771
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    goto :goto_a

    .line 774
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 789
    :goto_a
    return-object v11

    .line 790
    :pswitch_10
    check-cast v10, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 792
    move-object/from16 v0, p1

    .line 794
    check-cast v0, La67;

    .line 796
    move-object/from16 v1, p2

    .line 798
    check-cast v1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 800
    sget v3, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    const v3, 0x7f0a0230

    .line 816
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 819
    move-result-object v4

    .line 820
    move-object/from16 v18, v4

    .line 822
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 824
    if-eqz v18, :cond_30

    .line 826
    const v3, 0x7f0a026b

    .line 829
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 832
    move-result-object v4

    .line 833
    move-object/from16 v19, v4

    .line 835
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 837
    if-eqz v19, :cond_30

    .line 839
    const v3, 0x7f0a0367

    .line 842
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 845
    move-result-object v4

    .line 846
    move-object/from16 v20, v4

    .line 848
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 850
    if-eqz v20, :cond_30

    .line 852
    const v3, 0x7f0a0531

    .line 855
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 858
    move-result-object v4

    .line 859
    move-object/from16 v21, v4

    .line 861
    check-cast v21, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 863
    if-eqz v21, :cond_30

    .line 865
    const v3, 0x7f0a0622

    .line 868
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 871
    move-result-object v4

    .line 872
    move-object/from16 v22, v4

    .line 874
    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    .line 876
    if-eqz v22, :cond_30

    .line 878
    const v3, 0x7f0a07a9

    .line 881
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 884
    move-result-object v4

    .line 885
    move-object/from16 v23, v4

    .line 887
    check-cast v23, Lcom/google/android/material/textview/MaterialTextView;

    .line 889
    if-eqz v23, :cond_30

    .line 891
    new-instance v16, Lrb;

    .line 893
    move-object/from16 v17, v0

    .line 895
    check-cast v17, Landroid/widget/LinearLayout;

    .line 897
    invoke-direct/range {v16 .. v23}, Lrb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 900
    move-object/from16 v12, v16

    .line 902
    move-object/from16 v4, v18

    .line 904
    move-object/from16 v3, v19

    .line 906
    move-object/from16 v5, v20

    .line 908
    move-object/from16 v6, v21

    .line 910
    move-object/from16 v8, v22

    .line 912
    move-object/from16 v9, v23

    .line 914
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 917
    move-result-object v13

    .line 918
    const v14, 0x7f08010e

    .line 921
    invoke-virtual {v13, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 924
    move-result-object v13

    .line 925
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 928
    move-result-object v14

    .line 929
    const v15, 0x7f060147

    .line 932
    invoke-virtual {v14, v15}, Landroid/content/Context;->getColor(I)I

    .line 935
    move-result v14

    .line 936
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 939
    move-result-object v14

    .line 940
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    invoke-static {v13, v14}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 946
    move-result-object v13

    .line 947
    iget-object v14, v1, Lcom/taxsee/remote/dto/PhotoResponse;->Y:Ljava/lang/String;

    .line 949
    if-eqz v14, :cond_2b

    .line 951
    invoke-static {v14}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 954
    move-result v15

    .line 955
    if-nez v15, :cond_2a

    .line 957
    goto :goto_b

    .line 958
    :cond_2a
    move-object v14, v11

    .line 959
    :goto_b
    if-eqz v14, :cond_2b

    .line 961
    invoke-static {v10}, Lu7i;->i(Landroid/content/Context;)Ln67;

    .line 964
    move-result-object v15

    .line 965
    invoke-virtual {v15}, Ln67;->a()Lmt4;

    .line 968
    move-result-object v15

    .line 969
    invoke-virtual {v15}, Lmt4;->A()Ljava/lang/String;

    .line 972
    move-result-object v15

    .line 973
    const-string v7, "GetPhotoReview?guid="

    .line 975
    invoke-static {v15, v7, v14}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    move-result-object v7

    .line 979
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 982
    move-result-object v14

    .line 983
    invoke-static {v14}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 986
    move-result-object v14

    .line 987
    new-instance v15, Lme7;

    .line 989
    const/16 v27, 0x0

    .line 991
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 994
    move-result-object v2

    .line 995
    invoke-direct {v15, v2}, Lme7;-><init>(Landroid/content/Context;)V

    .line 998
    iput-object v7, v15, Lme7;->c:Ljava/lang/Object;

    .line 1000
    invoke-virtual {v15, v5}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 1003
    iput-object v13, v15, Lme7;->m:Landroid/graphics/drawable/Drawable;

    .line 1005
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    move-result-object v2

    .line 1009
    iput-object v2, v15, Lme7;->l:Ljava/lang/Integer;

    .line 1011
    iput-object v13, v15, Lme7;->q:Landroid/graphics/drawable/Drawable;

    .line 1013
    iput-object v2, v15, Lme7;->p:Ljava/lang/Integer;

    .line 1015
    iput-object v13, v15, Lme7;->o:Landroid/graphics/drawable/Drawable;

    .line 1017
    iput-object v2, v15, Lme7;->n:Ljava/lang/Integer;

    .line 1019
    new-instance v2, Lxi7;

    .line 1021
    const/16 v5, 0xb

    .line 1023
    invoke-direct {v2, v5, v12}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 1026
    iput-object v2, v15, Lme7;->e:Lne7;

    .line 1028
    invoke-virtual {v15}, Lme7;->a()Loe7;

    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v14, v2}, Lc9c;->b(Loe7;)Lyaa;

    .line 1035
    goto :goto_c

    .line 1036
    :cond_2b
    const/16 v27, 0x0

    .line 1038
    invoke-virtual {v5, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1041
    :goto_c
    iget-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 1043
    invoke-static {v9, v2}, Lcom/feature/photo_review/PhotoReviewListActivity;->S(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V

    .line 1046
    iget-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 1048
    invoke-static {v8, v2}, Lcom/feature/photo_review/PhotoReviewListActivity;->S(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V

    .line 1051
    iget-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->w:Ljava/lang/String;

    .line 1053
    invoke-static {v3, v2}, Lcom/feature/photo_review/PhotoReviewListActivity;->S(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V

    .line 1056
    iget-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 1058
    invoke-static {v4, v2}, Lcom/feature/photo_review/PhotoReviewListActivity;->S(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V

    .line 1061
    iget-object v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1063
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_2f

    .line 1069
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1072
    move/from16 v2, v27

    .line 1074
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1077
    iget v3, v1, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 1079
    const/16 v4, 0x64

    .line 1081
    if-gt v3, v4, :cond_2e

    .line 1083
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1086
    iget v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 1088
    if-lez v2, :cond_2d

    .line 1090
    if-ne v2, v4, :cond_2c

    .line 1092
    goto :goto_d

    .line 1093
    :cond_2c
    const/4 v15, 0x0

    .line 1094
    goto :goto_e

    .line 1095
    :cond_2d
    :goto_d
    const/4 v15, 0x1

    .line 1096
    :goto_e
    invoke-virtual {v6, v15}, Lyk0;->setIndeterminate(Z)V

    .line 1099
    iget v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 1101
    invoke-virtual {v6, v1}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    .line 1104
    :goto_f
    const/4 v2, 0x0

    .line 1105
    goto :goto_10

    .line 1106
    :cond_2e
    const/16 v2, 0x8

    .line 1108
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1111
    goto :goto_f

    .line 1112
    :cond_2f
    const/16 v2, 0x8

    .line 1114
    new-instance v3, Lx15;

    .line 1116
    const/16 v4, 0x1c

    .line 1118
    invoke-direct {v3, v4, v10, v1}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1124
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1127
    goto :goto_f

    .line 1128
    :goto_10
    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 1131
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1134
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1136
    goto :goto_11

    .line 1137
    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1152
    :goto_11
    return-object v11

    .line 1153
    :pswitch_11
    check-cast v10, Lefb;

    .line 1155
    move-object/from16 v0, p1

    .line 1157
    check-cast v0, La67;

    .line 1159
    move-object/from16 v1, p2

    .line 1161
    check-cast v1, Lvfb;

    .line 1163
    sget-object v2, Lefb;->y1:Lz2d;

    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 1173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    invoke-static {v0}, Lbr7;->a(Landroid/view/View;)Lbr7;

    .line 1179
    move-result-object v0

    .line 1180
    iget-object v2, v0, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1182
    iget-object v3, v0, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1184
    instance-of v4, v1, Lsfb;

    .line 1186
    if-eqz v4, :cond_31

    .line 1188
    const v4, 0x7f08010e

    .line 1191
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1194
    const v3, 0x7f14012a

    .line 1197
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1200
    goto :goto_12

    .line 1201
    :cond_31
    instance-of v4, v1, Lufb;

    .line 1203
    if-eqz v4, :cond_32

    .line 1205
    const v4, 0x7f0801e6

    .line 1208
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1211
    const v3, 0x7f14010c

    .line 1214
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1217
    goto :goto_12

    .line 1218
    :cond_32
    instance-of v4, v1, Ltfb;

    .line 1220
    if-eqz v4, :cond_33

    .line 1222
    const v4, 0x7f08015e

    .line 1225
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1228
    const v3, 0x7f14010b

    .line 1231
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1234
    :goto_12
    iget-object v0, v0, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 1236
    new-instance v2, Lx15;

    .line 1238
    const/16 v3, 0x1b

    .line 1240
    invoke-direct {v2, v3, v10, v1}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1246
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    goto :goto_13

    .line 1249
    :cond_33
    invoke-static {}, Lkq4;->d()V

    .line 1252
    :goto_13
    return-object v11

    .line 1253
    :pswitch_12
    check-cast v10, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 1255
    move-object/from16 v0, p1

    .line 1257
    check-cast v0, La67;

    .line 1259
    move-object/from16 v1, p2

    .line 1261
    check-cast v1, Lcom/feature/permission_wizard/Permission;

    .line 1263
    sget-object v2, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 1265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    iget-object v2, v0, Lmbc;->a:Landroid/view/View;

    .line 1273
    const v4, 0x7f0a078e

    .line 1276
    invoke-static {v2, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1279
    move-result-object v6

    .line 1280
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 1282
    if-eqz v6, :cond_43

    .line 1284
    invoke-static {v2, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1287
    move-result-object v4

    .line 1288
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1290
    if-eqz v4, :cond_44

    .line 1292
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 1294
    invoke-virtual {v1}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 1297
    move-result-object v3

    .line 1298
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1301
    move-result v5

    .line 1302
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 1304
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 1306
    const-string v9, "10020"

    .line 1308
    const-string v11, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 1310
    sparse-switch v5, :sswitch_data_0

    .line 1313
    goto/16 :goto_14

    .line 1315
    :sswitch_0
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 1317
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    move-result v3

    .line 1321
    if-nez v3, :cond_34

    .line 1323
    goto/16 :goto_14

    .line 1325
    :cond_34
    const v3, 0x7f1400f0

    .line 1328
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    goto/16 :goto_15

    .line 1337
    :sswitch_1
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1339
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1342
    move-result v3

    .line 1343
    if-nez v3, :cond_35

    .line 1345
    goto/16 :goto_14

    .line 1347
    :cond_35
    const v3, 0x7f140149

    .line 1350
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1353
    move-result-object v3

    .line 1354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    goto/16 :goto_15

    .line 1359
    :sswitch_2
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    move-result v3

    .line 1363
    if-nez v3, :cond_36

    .line 1365
    goto/16 :goto_14

    .line 1367
    :cond_36
    const v3, 0x7f1400a9

    .line 1370
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1373
    move-result-object v3

    .line 1374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    goto/16 :goto_15

    .line 1379
    :sswitch_3
    const-string v5, "android.permission.CAMERA"

    .line 1381
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    move-result v3

    .line 1385
    if-nez v3, :cond_37

    .line 1387
    goto/16 :goto_14

    .line 1389
    :cond_37
    const v3, 0x7f14003a

    .line 1392
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1395
    move-result-object v3

    .line 1396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    goto/16 :goto_15

    .line 1401
    :sswitch_4
    const-string v5, "10021"

    .line 1403
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1406
    move-result v3

    .line 1407
    if-nez v3, :cond_38

    .line 1409
    goto :goto_14

    .line 1410
    :cond_38
    const v3, 0x7f140380

    .line 1413
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1416
    move-result-object v3

    .line 1417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    goto :goto_15

    .line 1421
    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    move-result v3

    .line 1425
    if-nez v3, :cond_39

    .line 1427
    goto :goto_14

    .line 1428
    :cond_39
    const v3, 0x7f14037f

    .line 1431
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    goto :goto_15

    .line 1439
    :sswitch_6
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 1441
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1444
    move-result v3

    .line 1445
    if-nez v3, :cond_3a

    .line 1447
    goto :goto_14

    .line 1448
    :cond_3a
    const v3, 0x7f1400ef

    .line 1451
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    goto :goto_15

    .line 1459
    :sswitch_7
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1462
    move-result v3

    .line 1463
    if-nez v3, :cond_3b

    .line 1465
    goto :goto_14

    .line 1466
    :cond_3b
    const v3, 0x7f140001

    .line 1469
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1472
    move-result-object v3

    .line 1473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    goto :goto_15

    .line 1477
    :sswitch_8
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    move-result v3

    .line 1481
    if-nez v3, :cond_3c

    .line 1483
    goto :goto_14

    .line 1484
    :cond_3c
    const v3, 0x7f140002

    .line 1487
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1490
    move-result-object v3

    .line 1491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    goto :goto_15

    .line 1495
    :sswitch_9
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 1497
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    move-result v3

    .line 1501
    if-nez v3, :cond_3d

    .line 1503
    :goto_14
    invoke-virtual {v1}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 1506
    move-result-object v3

    .line 1507
    goto :goto_15

    .line 1508
    :cond_3d
    const v3, 0x7f1403e9

    .line 1511
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1514
    move-result-object v3

    .line 1515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    :goto_15
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1521
    invoke-virtual {v1, v10}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    .line 1524
    move-result v3

    .line 1525
    if-eqz v3, :cond_40

    .line 1527
    invoke-virtual {v1}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 1530
    move-result-object v3

    .line 1531
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1534
    move-result v4

    .line 1535
    sparse-switch v4, :sswitch_data_1

    .line 1538
    goto :goto_16

    .line 1539
    :sswitch_a
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    move-result v3

    .line 1543
    if-eqz v3, :cond_3e

    .line 1545
    goto :goto_17

    .line 1546
    :sswitch_b
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    move-result v3

    .line 1550
    if-nez v3, :cond_3f

    .line 1552
    goto :goto_16

    .line 1553
    :sswitch_c
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1556
    move-result v3

    .line 1557
    if-nez v3, :cond_3f

    .line 1559
    goto :goto_16

    .line 1560
    :sswitch_d
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    move-result v3

    .line 1564
    if-nez v3, :cond_3f

    .line 1566
    :cond_3e
    :goto_16
    const v3, 0x7f1400df

    .line 1569
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1572
    move-result-object v3

    .line 1573
    goto :goto_18

    .line 1574
    :cond_3f
    :goto_17
    const v3, 0x7f1400e2

    .line 1577
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1580
    move-result-object v3

    .line 1581
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    goto :goto_1c

    .line 1585
    :cond_40
    invoke-virtual {v1}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 1588
    move-result-object v3

    .line 1589
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1592
    move-result v4

    .line 1593
    sparse-switch v4, :sswitch_data_2

    .line 1596
    goto :goto_19

    .line 1597
    :sswitch_e
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    move-result v3

    .line 1601
    if-eqz v3, :cond_41

    .line 1603
    goto :goto_1a

    .line 1604
    :sswitch_f
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1607
    move-result v3

    .line 1608
    if-nez v3, :cond_42

    .line 1610
    goto :goto_19

    .line 1611
    :sswitch_10
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1614
    move-result v3

    .line 1615
    if-nez v3, :cond_42

    .line 1617
    goto :goto_19

    .line 1618
    :sswitch_11
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1621
    move-result v3

    .line 1622
    if-nez v3, :cond_42

    .line 1624
    :cond_41
    :goto_19
    const v3, 0x7f1400e1

    .line 1627
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1630
    move-result-object v3

    .line 1631
    goto :goto_1b

    .line 1632
    :cond_42
    :goto_1a
    const v3, 0x7f1400e0

    .line 1635
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1638
    move-result-object v3

    .line 1639
    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    :goto_1c
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1645
    new-instance v3, Lx15;

    .line 1647
    invoke-direct {v3, v10, v1, v0}, Lx15;-><init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;Lcom/feature/permission_wizard/Permission;La67;)V

    .line 1650
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1653
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1655
    goto :goto_1d

    .line 1656
    :cond_43
    move v3, v4

    .line 1657
    :cond_44
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    move-result-object v0

    .line 1669
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1672
    :goto_1d
    return-object v11

    .line 1673
    :pswitch_13
    check-cast v10, Lcom/feature/chat_list/PanicPositionActivity;

    .line 1675
    move-object/from16 v0, p1

    .line 1677
    check-cast v0, Lorg/maplibre/android/maps/f;

    .line 1679
    move-object/from16 v1, p2

    .line 1681
    check-cast v1, Lorg/maplibre/android/maps/l;

    .line 1683
    sget-object v2, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 1685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    invoke-virtual {v10}, Lcom/feature/chat_list/PanicPositionActivity;->Q()Ltza;

    .line 1694
    move-result-object v2

    .line 1695
    iget-object v2, v2, Ltza;->e:Ljava/util/List;

    .line 1697
    invoke-static {v1, v2}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 1700
    invoke-virtual {v10}, Lcom/feature/chat_list/PanicPositionActivity;->Q()Ltza;

    .line 1703
    move-result-object v1

    .line 1704
    new-instance v2, Ldl;

    .line 1706
    const/4 v3, 0x6

    .line 1707
    invoke-direct {v2, v1, v3}, Ldl;-><init>(Lmj3;I)V

    .line 1710
    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 1713
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1715
    return-object v0

    .line 1716
    :pswitch_14
    check-cast v10, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;

    .line 1718
    iget-object v0, v10, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->u1:Lq89;

    .line 1720
    move-object/from16 v1, p1

    .line 1722
    check-cast v1, La67;

    .line 1724
    move-object/from16 v2, p2

    .line 1726
    check-cast v2, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 1728
    sget-object v4, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->x1:Lfoi;

    .line 1730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    iget-object v4, v1, Lmbc;->a:Landroid/view/View;

    .line 1738
    const v6, 0x7f0a0546

    .line 1741
    invoke-static {v4, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1744
    move-result-object v7

    .line 1745
    check-cast v7, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 1747
    if-eqz v7, :cond_47

    .line 1749
    const v6, 0x7f0a078e

    .line 1752
    invoke-static {v4, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1755
    move-result-object v8

    .line 1756
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 1758
    if-eqz v8, :cond_47

    .line 1760
    invoke-static {v4, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1763
    move-result-object v6

    .line 1764
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 1766
    if-eqz v6, :cond_48

    .line 1768
    move-object v3, v4

    .line 1769
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1771
    iget-object v3, v2, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->e:Ljava/lang/String;

    .line 1773
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 1776
    move-result-object v5

    .line 1777
    check-cast v5, Ltwa;

    .line 1779
    iget-boolean v5, v5, Ltwa;->b:Z

    .line 1781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    if-eqz v5, :cond_45

    .line 1786
    invoke-static {v3}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1789
    move-result-object v3

    .line 1790
    :cond_45
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1793
    iget-wide v5, v2, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->i:J

    .line 1795
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1798
    move-result-object v3

    .line 1799
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Ltwa;

    .line 1805
    iget-boolean v0, v0, Ltwa;->b:Z

    .line 1807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    if-eqz v0, :cond_46

    .line 1812
    invoke-static {v3}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    move-result-object v3

    .line 1816
    :cond_46
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1819
    iget-boolean v0, v2, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->t:Z

    .line 1821
    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1824
    new-instance v0, Lwd5;

    .line 1826
    const/16 v3, 0x10

    .line 1828
    invoke-direct {v0, v3, v1}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 1831
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1834
    new-instance v0, Lx15;

    .line 1836
    const/16 v1, 0x16

    .line 1838
    invoke-direct {v0, v1, v10, v2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1841
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1844
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1846
    goto :goto_1e

    .line 1847
    :cond_47
    move v3, v6

    .line 1848
    :cond_48
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1851
    move-result-object v0

    .line 1852
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1855
    move-result-object v0

    .line 1856
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    move-result-object v0

    .line 1860
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1863
    :goto_1e
    return-object v11

    .line 1864
    :pswitch_15
    check-cast v10, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    .line 1866
    move-object/from16 v0, p1

    .line 1868
    check-cast v0, La67;

    .line 1870
    move-object/from16 v1, p2

    .line 1872
    check-cast v1, Ljra;

    .line 1874
    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    .line 1876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 1884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    invoke-static {v0}, Lty6;->c(Landroid/view/View;)Lty6;

    .line 1890
    move-result-object v0

    .line 1891
    iget-object v2, v0, Lty6;->e:Ljava/lang/Object;

    .line 1893
    check-cast v2, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1895
    iget-object v3, v0, Lty6;->f:Ljava/lang/Object;

    .line 1897
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 1899
    iget-object v4, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 1901
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 1903
    new-instance v5, Lx15;

    .line 1905
    const/16 v6, 0x15

    .line 1907
    invoke-direct {v5, v6, v10, v1}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1910
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1913
    iget-object v4, v0, Lty6;->g:Ljava/lang/Object;

    .line 1915
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 1917
    iget-object v5, v1, Ljra;->b:Ljava/lang/String;

    .line 1919
    iget-object v6, v1, Ljra;->d:Ljava/lang/Integer;

    .line 1921
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1924
    iget-boolean v1, v1, Ljra;->c:Z

    .line 1926
    if-eqz v1, :cond_4b

    .line 1928
    if-nez v6, :cond_49

    .line 1930
    goto :goto_1f

    .line 1931
    :cond_49
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1934
    move-result v4

    .line 1935
    const/4 v5, 0x1

    .line 1936
    if-ne v4, v5, :cond_4a

    .line 1938
    const/4 v15, 0x1

    .line 1939
    goto :goto_20

    .line 1940
    :cond_4a
    :goto_1f
    const/4 v15, 0x0

    .line 1941
    :goto_20
    invoke-virtual {v2, v15}, Lgdf;->setChecked(Z)V

    .line 1944
    goto :goto_22

    .line 1945
    :cond_4b
    if-eqz v6, :cond_4c

    .line 1947
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1950
    move-result v4

    .line 1951
    if-lez v4, :cond_4c

    .line 1953
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1956
    move-result-object v4

    .line 1957
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1960
    move-result v5

    .line 1961
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1964
    move-result-object v5

    .line 1965
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1968
    move-result-object v5

    .line 1969
    const v6, 0x7f1403f6

    .line 1972
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1975
    move-result-object v4

    .line 1976
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    iget-object v5, v10, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->e1:Lqdf;

    .line 1981
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1984
    move-result-object v5

    .line 1985
    check-cast v5, Ljava/lang/Number;

    .line 1987
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1990
    move-result v5

    .line 1991
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1994
    move-result-object v5

    .line 1995
    new-instance v6, Lkotlin/Pair;

    .line 1997
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2000
    goto :goto_21

    .line 2001
    :cond_4c
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2004
    move-result-object v4

    .line 2005
    const v5, 0x7f1403f5

    .line 2008
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2011
    move-result-object v4

    .line 2012
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    iget-object v5, v10, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->f1:Lqdf;

    .line 2017
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2020
    move-result-object v5

    .line 2021
    check-cast v5, Ljava/lang/Number;

    .line 2023
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2026
    move-result v5

    .line 2027
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2030
    move-result-object v5

    .line 2031
    new-instance v6, Lkotlin/Pair;

    .line 2033
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2036
    :goto_21
    iget-object v4, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2038
    check-cast v4, Ljava/lang/String;

    .line 2040
    iget-object v5, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 2042
    check-cast v5, Ljava/lang/Number;

    .line 2044
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2047
    move-result v5

    .line 2048
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2051
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2054
    :goto_22
    if-nez v1, :cond_4d

    .line 2056
    const/4 v4, 0x0

    .line 2057
    goto :goto_23

    .line 2058
    :cond_4d
    const/16 v4, 0x8

    .line 2060
    :goto_23
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2063
    if-eqz v1, :cond_4e

    .line 2065
    const/4 v3, 0x0

    .line 2066
    goto :goto_24

    .line 2067
    :cond_4e
    const/16 v3, 0x8

    .line 2069
    :goto_24
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2072
    iget-object v2, v0, Lty6;->c:Landroid/view/View;

    .line 2074
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2076
    if-nez v1, :cond_4f

    .line 2078
    const/4 v1, 0x0

    .line 2079
    goto :goto_25

    .line 2080
    :cond_4f
    const/16 v1, 0x8

    .line 2082
    :goto_25
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2085
    iget-object v0, v0, Lty6;->d:Ljava/lang/Object;

    .line 2087
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2089
    const/16 v2, 0x8

    .line 2091
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2094
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2096
    return-object v0

    .line 2097
    :pswitch_16
    check-cast v10, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 2099
    move-object/from16 v0, p1

    .line 2101
    check-cast v0, Lnqa;

    .line 2103
    move-object/from16 v1, p2

    .line 2105
    check-cast v1, Ljava/lang/Integer;

    .line 2107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2110
    move-result v1

    .line 2111
    sget-object v2, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    .line 2113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    invoke-virtual {v10}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    .line 2119
    move-result-object v2

    .line 2120
    new-instance v3, Leqa;

    .line 2122
    invoke-direct {v3, v0, v1}, Leqa;-><init>(Lnqa;I)V

    .line 2125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    iget-object v0, v2, Ll5f;->e:Lzq0;

    .line 2130
    invoke-interface {v0, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2135
    return-object v0

    .line 2136
    :pswitch_17
    check-cast v10, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 2138
    move-object/from16 v0, p1

    .line 2140
    check-cast v0, La67;

    .line 2142
    move-object/from16 v1, p2

    .line 2144
    check-cast v1, Lhfa;

    .line 2146
    sget-object v2, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 2148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2154
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 2156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    invoke-static {v0}, Lbr7;->a(Landroid/view/View;)Lbr7;

    .line 2162
    move-result-object v0

    .line 2163
    iget-object v2, v0, Lbr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 2165
    iget-object v3, v0, Lbr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2167
    iget-object v4, v1, Lhfa;->a:Lyea;

    .line 2169
    instance-of v5, v4, Lxea;

    .line 2171
    if-eqz v5, :cond_50

    .line 2173
    const v4, 0x7f0801fb

    .line 2176
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2179
    const v3, 0x7f14048d

    .line 2182
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2185
    goto/16 :goto_27

    .line 2187
    :cond_50
    instance-of v5, v4, Ltea;

    .line 2189
    if-eqz v5, :cond_51

    .line 2191
    const v4, 0x7f0800dc

    .line 2194
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2197
    const v3, 0x7f14029e

    .line 2200
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2203
    goto/16 :goto_27

    .line 2205
    :cond_51
    instance-of v5, v4, Loea;

    .line 2207
    if-eqz v5, :cond_52

    .line 2209
    invoke-virtual {v3, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2212
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 2215
    goto/16 :goto_27

    .line 2217
    :cond_52
    instance-of v5, v4, Lnea;

    .line 2219
    if-eqz v5, :cond_58

    .line 2221
    invoke-virtual {v3, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2224
    check-cast v4, Lnea;

    .line 2226
    iget-object v3, v4, Lnea;->a:Lu11;

    .line 2228
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2231
    move-result v4

    .line 2232
    if-eqz v4, :cond_53

    .line 2234
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2237
    move-result-object v11

    .line 2238
    goto :goto_26

    .line 2239
    :cond_53
    instance-of v4, v3, Lp11;

    .line 2241
    if-eqz v4, :cond_54

    .line 2243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2246
    move-result-object v11

    .line 2247
    goto :goto_26

    .line 2248
    :cond_54
    instance-of v4, v3, Lt11;

    .line 2250
    if-eqz v4, :cond_55

    .line 2252
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2255
    move-result-object v11

    .line 2256
    goto :goto_26

    .line 2257
    :cond_55
    instance-of v4, v3, Ls11;

    .line 2259
    if-eqz v4, :cond_56

    .line 2261
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2264
    move-result-object v11

    .line 2265
    goto :goto_26

    .line 2266
    :cond_56
    instance-of v3, v3, Lq11;

    .line 2268
    if-eqz v3, :cond_57

    .line 2270
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2273
    move-result-object v11

    .line 2274
    :cond_57
    :goto_26
    if-eqz v11, :cond_5f

    .line 2276
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2279
    move-result v3

    .line 2280
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2283
    goto/16 :goto_27

    .line 2285
    :cond_58
    instance-of v5, v4, Lpea;

    .line 2287
    if-eqz v5, :cond_59

    .line 2289
    const v5, 0x7f08011c

    .line 2292
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2295
    const v3, 0x7f140049

    .line 2298
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2301
    goto :goto_27

    .line 2302
    :cond_59
    instance-of v5, v4, Lqea;

    .line 2304
    if-eqz v5, :cond_5a

    .line 2306
    const v5, 0x7f08011d

    .line 2309
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2312
    const v3, 0x7f14004a

    .line 2315
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2318
    goto :goto_27

    .line 2319
    :cond_5a
    instance-of v5, v4, Lvea;

    .line 2321
    if-eqz v5, :cond_5b

    .line 2323
    const v5, 0x7f0801bc

    .line 2326
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2329
    const v3, 0x7f1400b3

    .line 2332
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2335
    goto :goto_27

    .line 2336
    :cond_5b
    instance-of v5, v4, Lwea;

    .line 2338
    if-eqz v5, :cond_5c

    .line 2340
    const v4, 0x7f0801f5

    .line 2343
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2346
    const v3, 0x7f140068

    .line 2349
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2352
    goto :goto_27

    .line 2353
    :cond_5c
    instance-of v5, v4, Lrea;

    .line 2355
    if-eqz v5, :cond_5d

    .line 2357
    const v5, 0x7f08010f

    .line 2360
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2363
    const v3, 0x7f14005e

    .line 2366
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2369
    goto :goto_27

    .line 2370
    :cond_5d
    instance-of v5, v4, Luea;

    .line 2372
    if-eqz v5, :cond_5e

    .line 2374
    const v4, 0x7f080157

    .line 2377
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2380
    const v3, 0x7f1402a8

    .line 2383
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2386
    goto :goto_27

    .line 2387
    :cond_5e
    instance-of v4, v4, Lsea;

    .line 2389
    if-eqz v4, :cond_5f

    .line 2391
    const v4, 0x7f080147

    .line 2394
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2397
    const v3, 0x7f140276

    .line 2400
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2403
    :cond_5f
    :goto_27
    iget-object v0, v0, Lbr7;->b:Landroid/widget/LinearLayout;

    .line 2405
    new-instance v2, Lx15;

    .line 2407
    const/16 v3, 0x11

    .line 2409
    invoke-direct {v2, v3, v10, v1}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2412
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2417
    return-object v0

    .line 2418
    :pswitch_18
    check-cast v10, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 2420
    move-object/from16 v0, p1

    .line 2422
    check-cast v0, Lorg/maplibre/android/maps/f;

    .line 2424
    move-object/from16 v1, p2

    .line 2426
    check-cast v1, Lorg/maplibre/android/maps/l;

    .line 2428
    sget-object v2, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 2430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2436
    invoke-virtual {v10}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e0()Lmua;

    .line 2439
    move-result-object v2

    .line 2440
    invoke-virtual {v2, v0}, Lmua;->b(Lorg/maplibre/android/maps/f;)V

    .line 2443
    invoke-virtual {v10}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e0()Lmua;

    .line 2446
    move-result-object v0

    .line 2447
    iget-object v0, v0, Lmua;->r0:Lpe4;

    .line 2449
    invoke-static {v1, v0}, Llf3;->a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V

    .line 2452
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2454
    return-object v0

    .line 2455
    :pswitch_19
    check-cast v10, Lrr8;

    .line 2457
    move-object/from16 v0, p1

    .line 2459
    check-cast v0, Lorg/maplibre/android/maps/f;

    .line 2461
    move-object/from16 v1, p2

    .line 2463
    check-cast v1, Lorg/maplibre/android/maps/l;

    .line 2465
    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 2467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2473
    iget-object v1, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 2475
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 2478
    move-result-object v1

    .line 2479
    if-eqz v1, :cond_60

    .line 2481
    iget-object v11, v1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 2483
    :cond_60
    move-object v9, v11

    .line 2484
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    .line 2486
    iget-wide v3, v10, Lrr8;->a:D

    .line 2488
    iget-wide v5, v10, Lrr8;->b:D

    .line 2490
    invoke-direct {v2, v3, v4, v5, v6}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 2493
    iget-wide v3, v10, Lrr8;->c:D

    .line 2495
    iget-wide v5, v10, Lrr8;->d:D

    .line 2497
    :goto_28
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 2502
    cmpl-double v1, v5, v7

    .line 2504
    if-ltz v1, :cond_61

    .line 2506
    sub-double/2addr v5, v7

    .line 2507
    goto :goto_28

    .line 2508
    :cond_61
    :goto_29
    const-wide/16 v11, 0x0

    .line 2510
    cmpg-double v1, v5, v11

    .line 2512
    if-gez v1, :cond_62

    .line 2514
    add-double/2addr v5, v7

    .line 2515
    goto :goto_29

    .line 2516
    :cond_62
    iget-wide v7, v10, Lrr8;->e:D

    .line 2518
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    .line 2520
    invoke-static {v7, v8, v10, v11}, Lw3i;->d(DD)D

    .line 2523
    move-result-wide v7

    .line 2524
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition;

    .line 2526
    move-wide/from16 v28, v7

    .line 2528
    move-wide v7, v5

    .line 2529
    move-wide/from16 v5, v28

    .line 2531
    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 2534
    invoke-static {v1}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 2537
    move-result-object v1

    .line 2538
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 2541
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2543
    return-object v0

    .line 2544
    :pswitch_1a
    check-cast v10, Lcom/feature/menu/MenuFragment;

    .line 2546
    move-object/from16 v0, p1

    .line 2548
    check-cast v0, Ljava/lang/String;

    .line 2550
    move-object/from16 v1, p2

    .line 2552
    check-cast v1, Ljava/lang/Boolean;

    .line 2554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2557
    move-result v1

    .line 2558
    sget-object v2, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 2560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    invoke-virtual {v10}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 2566
    move-result-object v2

    .line 2567
    invoke-virtual {v10}, Lcom/feature/menu/MenuFragment;->c0()Ljava/lang/String;

    .line 2570
    move-result-object v3

    .line 2571
    iget-object v2, v2, Lnz8;->e:Ld98;

    .line 2573
    invoke-interface {v2}, Ld98;->R()Ltx8;

    .line 2576
    move-result-object v2

    .line 2577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    iget-object v2, v2, Ltx8;->a:Lhz8;

    .line 2582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2585
    iget-object v2, v2, Lhz8;->w:Ljava/util/LinkedHashMap;

    .line 2587
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2590
    move-result-object v2

    .line 2591
    check-cast v2, Ljava/util/List;

    .line 2593
    if-eqz v2, :cond_66

    .line 2595
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2598
    move-result-object v2

    .line 2599
    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2602
    move-result v3

    .line 2603
    if-eqz v3, :cond_64

    .line 2605
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2608
    move-result-object v3

    .line 2609
    move-object v4, v3

    .line 2610
    check-cast v4, Ldx8;

    .line 2612
    iget-object v4, v4, Ldx8;->a:Ljava/lang/String;

    .line 2614
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2617
    move-result v4

    .line 2618
    if-eqz v4, :cond_63

    .line 2620
    move-object v11, v3

    .line 2621
    :cond_64
    check-cast v11, Ldx8;

    .line 2623
    if-eqz v11, :cond_66

    .line 2625
    if-eqz v1, :cond_65

    .line 2627
    const-string v0, "1"

    .line 2629
    goto :goto_2a

    .line 2630
    :cond_65
    const-string v0, "0"

    .line 2632
    :goto_2a
    iput-object v0, v11, Ldx8;->h:Ljava/lang/String;

    .line 2634
    :cond_66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2636
    return-object v0

    .line 2637
    :pswitch_1b
    check-cast v10, Luu0;

    .line 2639
    move-object/from16 v0, p1

    .line 2641
    check-cast v0, Lorg/maplibre/android/maps/f;

    .line 2643
    move-object/from16 v1, p2

    .line 2645
    check-cast v1, Lorg/maplibre/android/maps/l;

    .line 2647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2653
    new-instance v1, Lxp8;

    .line 2655
    const/4 v2, 0x0

    .line 2656
    invoke-direct {v1, v0, v10, v2}, Lxp8;-><init>(Lorg/maplibre/android/maps/f;Ljava/lang/Object;I)V

    .line 2659
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/f;->a(Ldr8;)V

    .line 2662
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2664
    return-object v0

    .line 2665
    :pswitch_1c
    check-cast v10, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 2667
    iget-object v0, v10, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->j1:Lc88;

    .line 2669
    move-object/from16 v1, p1

    .line 2671
    check-cast v1, La67;

    .line 2673
    move-object/from16 v2, p2

    .line 2675
    check-cast v2, Lq08;

    .line 2677
    sget-object v3, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 2679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2685
    iget-object v3, v2, Lq08;->a:Lp08;

    .line 2687
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 2689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2692
    const v6, 0x7f0a01fc

    .line 2695
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2698
    move-result-object v7

    .line 2699
    move-object v14, v7

    .line 2700
    check-cast v14, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2702
    if-eqz v14, :cond_8d

    .line 2704
    const v6, 0x7f0a02c4

    .line 2707
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2710
    move-result-object v7

    .line 2711
    move-object v15, v7

    .line 2712
    check-cast v15, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 2714
    if-eqz v15, :cond_8d

    .line 2716
    const v6, 0x7f0a02cc

    .line 2719
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2722
    move-result-object v7

    .line 2723
    move-object/from16 v16, v7

    .line 2725
    check-cast v16, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2727
    if-eqz v16, :cond_8d

    .line 2729
    const v6, 0x7f0a0350

    .line 2732
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2735
    move-result-object v7

    .line 2736
    move-object/from16 v17, v7

    .line 2738
    check-cast v17, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2740
    if-eqz v17, :cond_8d

    .line 2742
    const v6, 0x7f0a0354

    .line 2745
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 2748
    move-result-object v7

    .line 2749
    move-object/from16 v18, v7

    .line 2751
    check-cast v18, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2753
    if-eqz v18, :cond_8d

    .line 2755
    new-instance v12, Lrb;

    .line 2757
    move-object v13, v1

    .line 2758
    check-cast v13, Landroid/widget/LinearLayout;

    .line 2760
    invoke-direct/range {v12 .. v18}, Lrb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 2763
    move-object/from16 v7, v16

    .line 2765
    move-object/from16 v1, v17

    .line 2767
    move-object/from16 v5, v18

    .line 2769
    iget-boolean v6, v2, Lq08;->c:Z

    .line 2771
    iget-object v8, v2, Lq08;->b:Ljava/lang/String;

    .line 2773
    sget-object v9, Lc08;->a:Lc08;

    .line 2775
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2778
    move-result v9

    .line 2779
    sget-object v13, Ll08;->a:Ll08;

    .line 2781
    sget-object v11, Le08;->a:Le08;

    .line 2783
    move/from16 v17, v4

    .line 2785
    sget-object v4, La08;->a:La08;

    .line 2787
    move-object/from16 v18, v0

    .line 2789
    sget-object v0, Lj08;->a:Lj08;

    .line 2791
    move/from16 p0, v9

    .line 2793
    sget-object v9, Lzz7;->a:Lzz7;

    .line 2795
    move-object/from16 v19, v12

    .line 2797
    sget-object v12, Lf08;->a:Lf08;

    .line 2799
    if-eqz p0, :cond_67

    .line 2801
    const v20, 0x7f1400b6

    .line 2804
    :goto_2b
    move-object/from16 p1, v0

    .line 2806
    move-object/from16 p0, v2

    .line 2808
    :goto_2c
    move/from16 v2, v20

    .line 2810
    goto/16 :goto_2e

    .line 2812
    :cond_67
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2815
    move-result v20

    .line 2816
    if-eqz v20, :cond_68

    .line 2818
    const v20, 0x7f140329

    .line 2821
    goto :goto_2b

    .line 2822
    :cond_68
    move-object/from16 p0, v2

    .line 2824
    sget-object v2, Ld08;->a:Ld08;

    .line 2826
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2829
    move-result v2

    .line 2830
    if-eqz v2, :cond_69

    .line 2832
    const v20, 0x7f1402ae

    .line 2835
    :goto_2d
    move-object/from16 p1, v0

    .line 2837
    goto :goto_2c

    .line 2838
    :cond_69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2841
    move-result v2

    .line 2842
    if-eqz v2, :cond_6a

    .line 2844
    const v20, 0x7f140273

    .line 2847
    goto :goto_2d

    .line 2848
    :cond_6a
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2851
    move-result v2

    .line 2852
    if-eqz v2, :cond_6b

    .line 2854
    const v20, 0x7f1402ea

    .line 2857
    goto :goto_2d

    .line 2858
    :cond_6b
    instance-of v2, v3, Lyz7;

    .line 2860
    if-eqz v2, :cond_6c

    .line 2862
    const v20, 0x7f140250

    .line 2865
    goto :goto_2d

    .line 2866
    :cond_6c
    sget-object v2, Lxz7;->a:Lxz7;

    .line 2868
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2871
    move-result v2

    .line 2872
    if-eqz v2, :cond_6d

    .line 2874
    const v20, 0x7f1401c8

    .line 2877
    goto :goto_2d

    .line 2878
    :cond_6d
    sget-object v2, Lwz7;->a:Lwz7;

    .line 2880
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883
    move-result v2

    .line 2884
    if-eqz v2, :cond_6e

    .line 2886
    const v20, 0x7f14024f

    .line 2889
    goto :goto_2d

    .line 2890
    :cond_6e
    sget-object v2, Li08;->a:Li08;

    .line 2892
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2895
    move-result v2

    .line 2896
    if-eqz v2, :cond_6f

    .line 2898
    const v20, 0x7f1403ea

    .line 2901
    goto :goto_2d

    .line 2902
    :cond_6f
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2905
    move-result v2

    .line 2906
    if-eqz v2, :cond_70

    .line 2908
    const v20, 0x7f1402cb

    .line 2911
    goto :goto_2d

    .line 2912
    :cond_70
    sget-object v2, Lh08;->a:Lh08;

    .line 2914
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2917
    move-result v2

    .line 2918
    if-eqz v2, :cond_71

    .line 2920
    const v20, 0x7f1403d2

    .line 2923
    goto :goto_2d

    .line 2924
    :cond_71
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2927
    move-result v2

    .line 2928
    if-eqz v2, :cond_72

    .line 2930
    const v20, 0x7f140486

    .line 2933
    goto :goto_2d

    .line 2934
    :cond_72
    instance-of v2, v3, Lg08;

    .line 2936
    if-eqz v2, :cond_73

    .line 2938
    const v20, 0x7f140351

    .line 2941
    goto :goto_2d

    .line 2942
    :cond_73
    sget-object v2, Lvz7;->a:Lvz7;

    .line 2944
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2947
    move-result v2

    .line 2948
    if-eqz v2, :cond_74

    .line 2950
    const v20, 0x7f14018d

    .line 2953
    goto :goto_2d

    .line 2954
    :cond_74
    sget-object v2, Lb08;->a:Lb08;

    .line 2956
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2959
    move-result v2

    .line 2960
    if-eqz v2, :cond_75

    .line 2962
    const v20, 0x7f140270

    .line 2965
    goto/16 :goto_2d

    .line 2967
    :cond_75
    sget-object v2, Lo08;->a:Lo08;

    .line 2969
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2972
    move-result v2

    .line 2973
    if-eqz v2, :cond_76

    .line 2975
    const v20, 0x7f140597

    .line 2978
    goto/16 :goto_2d

    .line 2980
    :cond_76
    sget-object v2, Ln08;->a:Ln08;

    .line 2982
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2985
    move-result v2

    .line 2986
    if-eqz v2, :cond_77

    .line 2988
    const v20, 0x7f14055b

    .line 2991
    goto/16 :goto_2d

    .line 2993
    :cond_77
    sget-object v2, Lk08;->a:Lk08;

    .line 2995
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2998
    move-result v2

    .line 2999
    if-eqz v2, :cond_78

    .line 3001
    const v20, 0x7f14041b

    .line 3004
    goto/16 :goto_2d

    .line 3006
    :cond_78
    sget-object v2, Lm08;->a:Lm08;

    .line 3008
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3011
    move-result v2

    .line 3012
    if-eqz v2, :cond_79

    .line 3014
    const v20, 0x7f1404a8

    .line 3017
    goto/16 :goto_2d

    .line 3019
    :cond_79
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3022
    move-result v2

    .line 3023
    if-eqz v2, :cond_8c

    .line 3025
    const v20, 0x7f140412

    .line 3028
    goto/16 :goto_2d

    .line 3030
    :goto_2e
    const/4 v0, 0x3

    .line 3031
    new-array v0, v0, [Lp08;

    .line 3033
    const/16 v27, 0x0

    .line 3035
    aput-object v4, v0, v27

    .line 3037
    const/16 v24, 0x1

    .line 3039
    aput-object v11, v0, v24

    .line 3041
    aput-object v13, v0, v17

    .line 3043
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 3046
    move-result-object v0

    .line 3047
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3050
    move-result v0

    .line 3051
    if-nez v0, :cond_7f

    .line 3053
    instance-of v0, v3, Lg08;

    .line 3055
    if-eqz v0, :cond_7a

    .line 3057
    goto :goto_32

    .line 3058
    :cond_7a
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3061
    move-result v0

    .line 3062
    if-eqz v0, :cond_7b

    .line 3064
    const v0, 0x7f1403ee

    .line 3067
    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 3070
    move-result-object v0

    .line 3071
    goto :goto_2f

    .line 3072
    :cond_7b
    const-string v0, ""

    .line 3074
    :goto_2f
    invoke-virtual {v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 3077
    invoke-virtual {v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(I)V

    .line 3080
    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    .line 3083
    move-result-object v0

    .line 3084
    check-cast v0, Ljava/util/Map;

    .line 3086
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3089
    move-result-object v0

    .line 3090
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3093
    move-result-object v0

    .line 3094
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3097
    move-result v2

    .line 3098
    if-eqz v2, :cond_7c

    .line 3100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3103
    move-result-object v2

    .line 3104
    check-cast v2, Ljava/util/Map$Entry;

    .line 3106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3109
    move-result-object v2

    .line 3110
    check-cast v2, Landroid/text/TextWatcher;

    .line 3112
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3115
    goto :goto_30

    .line 3116
    :cond_7c
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3119
    if-eqz v8, :cond_7d

    .line 3121
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 3124
    move-result v0

    .line 3125
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 3128
    :cond_7d
    move/from16 v0, v17

    .line 3130
    new-array v2, v0, [Lp08;

    .line 3132
    const/16 v27, 0x0

    .line 3134
    aput-object v9, v2, v27

    .line 3136
    const/16 v24, 0x1

    .line 3138
    aput-object p1, v2, v24

    .line 3140
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 3143
    move-result-object v0

    .line 3144
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3147
    move-result v0

    .line 3148
    if-eqz v0, :cond_7e

    .line 3150
    const/4 v0, 0x2

    .line 3151
    goto :goto_31

    .line 3152
    :cond_7e
    const/4 v0, 0x1

    .line 3153
    :goto_31
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 3156
    goto :goto_33

    .line 3157
    :cond_7f
    :goto_32
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(I)V

    .line 3160
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3163
    :goto_33
    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 3166
    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 3169
    const/4 v0, 0x0

    .line 3170
    invoke-virtual {v14, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3173
    instance-of v0, v3, Lwz7;

    .line 3175
    if-nez v0, :cond_80

    .line 3177
    instance-of v0, v3, Lyz7;

    .line 3179
    if-eqz v0, :cond_81

    .line 3181
    :cond_80
    move-object/from16 v2, p0

    .line 3183
    const/16 v0, 0x8

    .line 3185
    const/4 v4, 0x0

    .line 3186
    goto/16 :goto_37

    .line 3188
    :cond_81
    const/4 v0, 0x3

    .line 3189
    new-array v0, v0, [Lp08;

    .line 3191
    const/16 v27, 0x0

    .line 3193
    aput-object v4, v0, v27

    .line 3195
    const/4 v2, 0x1

    .line 3196
    aput-object v11, v0, v2

    .line 3198
    const/16 v17, 0x2

    .line 3200
    aput-object v13, v0, v17

    .line 3202
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 3205
    move-result-object v0

    .line 3206
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3209
    move-result v0

    .line 3210
    if-nez v0, :cond_84

    .line 3212
    instance-of v0, v3, Lg08;

    .line 3214
    if-eqz v0, :cond_82

    .line 3216
    goto :goto_35

    .line 3217
    :cond_82
    const/4 v0, 0x0

    .line 3218
    invoke-virtual {v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3221
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 3224
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3227
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 3230
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3233
    const/4 v2, 0x0

    .line 3234
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3237
    const/16 v2, 0x8

    .line 3239
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3242
    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    .line 3245
    move-result-object v0

    .line 3246
    check-cast v0, Ljava/util/Map;

    .line 3248
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3251
    move-result-object v0

    .line 3252
    check-cast v0, Landroid/text/TextWatcher;

    .line 3254
    if-eqz v0, :cond_83

    .line 3256
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3259
    :cond_83
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3262
    :goto_34
    move-object/from16 v12, v19

    .line 3264
    goto/16 :goto_39

    .line 3266
    :cond_84
    :goto_35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3269
    move-result v0

    .line 3270
    const v2, 0x109000a

    .line 3273
    if-eqz v0, :cond_85

    .line 3275
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3278
    move-result-object v0

    .line 3279
    new-instance v3, Ljava/util/ArrayList;

    .line 3281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3284
    const v4, 0x7f140272

    .line 3287
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3290
    move-result-object v4

    .line 3291
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3294
    const v4, 0x7f140271

    .line 3297
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3300
    move-result-object v4

    .line 3301
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3304
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 3306
    invoke-direct {v4, v0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3309
    goto/16 :goto_36

    .line 3311
    :cond_85
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3314
    move-result v0

    .line 3315
    if-eqz v0, :cond_86

    .line 3317
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3320
    move-result-object v0

    .line 3321
    new-instance v3, Ljava/util/ArrayList;

    .line 3323
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3326
    const v4, 0x7f1402cd

    .line 3329
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3332
    move-result-object v4

    .line 3333
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3336
    const v4, 0x7f1402cc

    .line 3339
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3342
    move-result-object v4

    .line 3343
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3346
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 3348
    invoke-direct {v4, v0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3351
    goto/16 :goto_36

    .line 3353
    :cond_86
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3356
    move-result v0

    .line 3357
    if-eqz v0, :cond_87

    .line 3359
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3362
    move-result-object v0

    .line 3363
    new-instance v3, Ljava/util/ArrayList;

    .line 3365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3368
    const v4, 0x7f140489

    .line 3371
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3374
    move-result-object v4

    .line 3375
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3378
    const v4, 0x7f14048b

    .line 3381
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3384
    move-result-object v4

    .line 3385
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3388
    const v4, 0x7f140488

    .line 3391
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3394
    move-result-object v4

    .line 3395
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3398
    const v4, 0x7f14048a

    .line 3401
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3404
    move-result-object v4

    .line 3405
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3408
    const v4, 0x7f140487

    .line 3411
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3414
    move-result-object v4

    .line 3415
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3418
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 3420
    invoke-direct {v4, v0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3423
    goto :goto_36

    .line 3424
    :cond_87
    instance-of v0, v3, Lg08;

    .line 3426
    if-eqz v0, :cond_89

    .line 3428
    check-cast v3, Lg08;

    .line 3430
    iget-boolean v0, v3, Lg08;->a:Z

    .line 3432
    if-eqz v0, :cond_88

    .line 3434
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3437
    move-result-object v0

    .line 3438
    new-instance v3, Ljava/util/ArrayList;

    .line 3440
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3443
    const v4, 0x7f140355

    .line 3446
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3449
    move-result-object v4

    .line 3450
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3453
    const v4, 0x7f140357

    .line 3456
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3459
    move-result-object v4

    .line 3460
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3463
    const v4, 0x7f140353

    .line 3466
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3469
    move-result-object v4

    .line 3470
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 3475
    invoke-direct {v4, v0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3478
    goto :goto_36

    .line 3479
    :cond_88
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3482
    move-result-object v0

    .line 3483
    new-instance v3, Ljava/util/ArrayList;

    .line 3485
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3488
    const v4, 0x7f140354

    .line 3491
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3494
    move-result-object v4

    .line 3495
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3498
    const v4, 0x7f140356

    .line 3501
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3504
    move-result-object v4

    .line 3505
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3508
    const v4, 0x7f140352

    .line 3511
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3514
    move-result-object v4

    .line 3515
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3518
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 3520
    invoke-direct {v4, v0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3523
    goto :goto_36

    .line 3524
    :cond_89
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3527
    move-result-object v0

    .line 3528
    new-instance v3, Ljava/util/ArrayList;

    .line 3530
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3533
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 3535
    invoke-direct {v4, v0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3538
    :goto_36
    invoke-virtual {v15, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 3541
    new-instance v0, Lqz7;

    .line 3543
    move-object/from16 v2, p0

    .line 3545
    invoke-direct {v0, v4, v10, v2}, Lqz7;-><init>(Landroid/widget/ArrayAdapter;Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;Lq08;)V

    .line 3548
    invoke-virtual {v15, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 3551
    const/16 v0, 0x8

    .line 3553
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3556
    const/4 v4, 0x0

    .line 3557
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3560
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3563
    goto/16 :goto_34

    .line 3565
    :goto_37
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3568
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3571
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3574
    move-result-object v1

    .line 3575
    const v6, 0x7f080100

    .line 3578
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3581
    move-result-object v1

    .line 3582
    invoke-virtual {v5, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3585
    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 3588
    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3591
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 3594
    new-instance v1, Lsf;

    .line 3596
    const/4 v6, 0x6

    .line 3597
    move-object/from16 v12, v19

    .line 3599
    invoke-direct {v1, v10, v12, v2, v6}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3602
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3605
    instance-of v1, v3, Lyz7;

    .line 3607
    if-eqz v1, :cond_8a

    .line 3609
    check-cast v3, Lyz7;

    .line 3611
    iget-boolean v2, v3, Lyz7;->a:Z

    .line 3613
    invoke-virtual {v14, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 3616
    new-instance v2, Lb02;

    .line 3618
    const/4 v3, 0x4

    .line 3619
    invoke-direct {v2, v3, v10}, Lb02;-><init>(ILjava/lang/Object;)V

    .line 3622
    invoke-virtual {v14, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3625
    :cond_8a
    if-eqz v1, :cond_8b

    .line 3627
    move v7, v4

    .line 3628
    goto :goto_38

    .line 3629
    :cond_8b
    move v7, v0

    .line 3630
    :goto_38
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3633
    :goto_39
    new-instance v0, Lwd5;

    .line 3635
    const/4 v1, 0x7

    .line 3636
    invoke-direct {v0, v1, v12}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 3639
    invoke-virtual {v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3642
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3644
    goto :goto_3b

    .line 3645
    :cond_8c
    const/4 v0, 0x0

    .line 3646
    invoke-static {}, Lkq4;->d()V

    .line 3649
    :goto_3a
    move-object v11, v0

    .line 3650
    goto :goto_3b

    .line 3651
    :cond_8d
    move-object v0, v11

    .line 3652
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3655
    move-result-object v1

    .line 3656
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 3659
    move-result-object v1

    .line 3660
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3663
    move-result-object v1

    .line 3664
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 3667
    goto :goto_3a

    .line 3668
    :goto_3b
    return-object v11

    .line 3669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    .line 3731
    :sswitch_data_0
    .sparse-switch
        -0x72ca2557 -> :sswitch_9
        -0x70918bc1 -> :sswitch_8
        -0x3c1ac56 -> :sswitch_7
        -0x550ba9 -> :sswitch_6
        0x2c90bef -> :sswitch_5
        0x2c90bf0 -> :sswitch_4
        0x1b9efa65 -> :sswitch_3
        0x2405fc4c -> :sswitch_2
        0x516a29a7 -> :sswitch_1
        0x6d24f988 -> :sswitch_0
    .end sparse-switch

    .line 3773
    :sswitch_data_1
    .sparse-switch
        -0x70918bc1 -> :sswitch_d
        -0x3c1ac56 -> :sswitch_c
        0x2c90bef -> :sswitch_b
        0x2405fc4c -> :sswitch_a
    .end sparse-switch

    .line 3791
    :sswitch_data_2
    .sparse-switch
        -0x70918bc1 -> :sswitch_11
        -0x3c1ac56 -> :sswitch_10
        0x2c90bef -> :sswitch_f
        0x2405fc4c -> :sswitch_e
    .end sparse-switch
.end method
