.class public final synthetic Lw1b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw1b;->d:I

    .line 3
    iput-object p1, p0, Lw1b;->e:Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw1b;->d:I

    .line 3
    iget-object p0, p0, Lw1b;->e:Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, La67;

    .line 11
    check-cast p2, Ls1b;

    .line 13
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 23
    const v0, 0x7f0a03d6

    .line 26
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const v0, 0x7f0a078e

    .line 37
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    if-eqz v3, :cond_0

    .line 45
    const v0, 0x7f0a079b

    .line 48
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 54
    if-eqz v4, :cond_0

    .line 56
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 58
    new-instance v0, Lrb8;

    .line 60
    iget-object v5, p2, Ls1b;->a:Lq1b;

    .line 62
    iget-object v6, v5, Lq1b;->a:Ljava/lang/String;

    .line 64
    invoke-direct {v0, v6}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 67
    const/4 v6, 0x6

    .line 68
    invoke-static {v2, v0, v1, v6}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 71
    iget-object v0, v5, Lq1b;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, v5, Lq1b;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    new-instance v0, Lsf;

    .line 83
    const/16 v1, 0x9

    .line 85
    invoke-direct {v0, p0, p2, p2, v1}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    const-string p1, "Missing required view with ID: "

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 111
    :goto_0
    return-object v1

    .line 112
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 114
    check-cast p2, Landroid/os/Bundle;

    .line 116
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-string p1, "partnership_possibilities_success_key"

    .line 126
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 129
    move-result p1

    .line 130
    const-string v0, "partnership_possibilities_with_auto_key"

    .line 132
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 135
    move-result p2

    .line 136
    if-eqz p1, :cond_1

    .line 138
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->i1:Lkvg;

    .line 140
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lh2b;

    .line 146
    new-instance p1, Llz8;

    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-direct {p1, p0, p2, v1, v0}, Llz8;-><init>(Lcm0;ZLgz2;I)V

    .line 152
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 155
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
