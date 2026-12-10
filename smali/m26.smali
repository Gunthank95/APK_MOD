.class public final synthetic Lm26;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm26;->d:I

    .line 3
    iput-object p1, p0, Lm26;->e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm26;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Missing required view with ID: "

    .line 6
    iget-object p0, p0, Lm26;->e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 8
    check-cast p1, La67;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p2, Lby5;

    .line 15
    sget-object v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p2, Lby5;->a:Lxx5;

    .line 25
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 27
    const v3, 0x7f0a0743

    .line 30
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    if-eqz v4, :cond_0

    .line 38
    const v3, 0x7f0a0744

    .line 41
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 47
    if-eqz v5, :cond_0

    .line 49
    check-cast p1, Landroid/widget/LinearLayout;

    .line 51
    iget-object v1, v0, Lxx5;->b:Ljava/lang/String;

    .line 53
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-boolean v1, p2, Lby5;->b:Z

    .line 58
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    iget-object v0, v0, Lxx5;->c:Lwx5;

    .line 63
    iget-object v0, v0, Lwx5;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    new-instance v0, Lx15;

    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 95
    :goto_0
    return-object v1

    .line 96
    :pswitch_0
    check-cast p2, Lp36;

    .line 98
    sget-object v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 108
    const v0, 0x7f0a0745

    .line 111
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 117
    if-eqz v3, :cond_1

    .line 119
    check-cast p1, Landroid/widget/FrameLayout;

    .line 121
    iget-object v0, p2, Lp36;->a:Ll36;

    .line 123
    iget-boolean v1, v0, Ll36;->c:Z

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    iget v1, v0, Ll36;->b:I

    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-boolean v0, v0, Ll36;->c:Z

    .line 139
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    iget-boolean v0, p2, Lp36;->b:Z

    .line 144
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 147
    new-instance v0, Lx15;

    .line 149
    const/4 v1, 0x5

    .line 150
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
