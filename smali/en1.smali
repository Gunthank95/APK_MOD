.class public final synthetic Len1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Len1;->d:I

    .line 3
    iput-object p1, p0, Len1;->e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Len1;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    iget-object p0, p0, Len1;->e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 7
    check-cast p1, La67;

    .line 9
    check-cast p2, Lro1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p2, Lpo1;

    .line 29
    new-instance v0, Lrf;

    .line 31
    invoke-direct {v0, v1, p0, p2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    check-cast p2, Lqo1;

    .line 55
    const v0, 0x7f0a0140

    .line 58
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 64
    if-eqz v2, :cond_1

    .line 66
    const v0, 0x7f0a0149

    .line 69
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 75
    if-eqz v3, :cond_1

    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Landroid/widget/LinearLayout;

    .line 80
    iget-object v0, p2, Lqo1;->a:Ldj1;

    .line 82
    iget-object v4, v0, Ldj1;->b:Ljava/lang/String;

    .line 84
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-boolean v4, v0, Ldj1;->g:Z

    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    new-instance v4, Lfn1;

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v4, p0, v0, v5}, Lfn1;-><init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;Ldj1;I)V

    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-boolean p2, p2, Lqo1;->b:Z

    .line 103
    if-eqz p2, :cond_0

    .line 105
    move v1, v5

    .line 106
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    new-instance p2, Lfn1;

    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-direct {p2, p0, v0, v1}, Lfn1;-><init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;Ldj1;I)V

    .line 115
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    new-instance p2, Lfn1;

    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {p2, p0, v0, v1}, Lfn1;-><init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;Ldj1;I)V

    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    const-string p1, "Missing required view with ID: "

    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 147
    const/4 p0, 0x0

    .line 148
    :goto_0
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
