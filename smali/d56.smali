.class public final synthetic Ld56;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld56;->d:I

    .line 3
    iput-object p1, p0, Ld56;->e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ld56;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ld56;->e:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 6
    check-cast p1, La67;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p2, Lu06;

    .line 13
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 23
    const v0, 0x7f0a0783

    .line 26
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const v0, 0x7f0a0785

    .line 37
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    if-eqz v3, :cond_0

    .line 45
    const v0, 0x7f0a0786

    .line 48
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 54
    if-eqz v4, :cond_0

    .line 56
    const v0, 0x7f0a0793

    .line 59
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 65
    if-eqz v5, :cond_0

    .line 67
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 69
    iget-object v0, p2, Lu06;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p2, Lu06;->c:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->n1:Lql9;

    .line 81
    iget-wide v1, p2, Lu06;->d:D

    .line 83
    iget-object v0, v0, Lql9;->e:Ljava/text/DecimalFormat;

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f1402c0

    .line 99
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v6, p2, Lu06;->g:Ljava/util/ArrayList;

    .line 108
    new-instance v10, Lyj3;

    .line 110
    const/16 v0, 0x17

    .line 112
    invoke-direct {v10, v0}, Lyj3;-><init>(I)V

    .line 115
    const/16 v11, 0x1f

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    new-instance v0, Lx15;

    .line 129
    const/4 v1, 0x7

    .line 130
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    const-string p1, "Missing required view with ID: "

    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 156
    :goto_0
    return-object v1

    .line 157
    :pswitch_0
    check-cast p2, Le56;

    .line 159
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-object v0, p2, Le56;->d:Lh26;

    .line 169
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 171
    if-eqz p1, :cond_1

    .line 173
    check-cast p1, Lcom/google/android/material/chip/Chip;

    .line 175
    iget-object v1, v0, Lh26;->b:Ljava/lang/String;

    .line 177
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-boolean v0, v0, Lh26;->c:Z

    .line 182
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 185
    new-instance v0, Lx15;

    .line 187
    const/16 v1, 0x8

    .line 189
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    const-string p0, "rootView"

    .line 200
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 203
    :goto_1
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
