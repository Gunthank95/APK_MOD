.class public final synthetic Lzfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzfb;->d:I

    .line 3
    iput-object p1, p0, Lzfb;->e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzfb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzfb;->e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, La67;

    .line 12
    check-cast p2, Ldf;

    .line 14
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p2, p2, Ldf;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 29
    const v0, 0x7f0a0630

    .line 32
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 38
    if-eqz v2, :cond_6

    .line 40
    const v0, 0x7f0a0676

    .line 43
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    if-eqz v3, :cond_6

    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 54
    iget-object v0, p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 56
    iget-object v4, p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 63
    if-eqz v0, :cond_0

    .line 65
    iget-object v1, v0, Lcom/taxsee/feature/pick_address/model/waypoint/City;->e:Ljava/lang/String;

    .line 67
    :cond_0
    iget-object v0, p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 69
    sget-object v5, Lo1h;->STREET:Lo1h;

    .line 71
    const/4 v6, 0x0

    .line 72
    if-ne v0, v5, :cond_3

    .line 74
    if-eqz v1, :cond_2

    .line 76
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v0

    .line 87
    iget-object v4, p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 89
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    const v4, 0x7f14055a

    .line 96
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f140559

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-eqz v4, :cond_5

    .line 123
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    :goto_1
    const/16 v0, 0x8

    .line 139
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    :goto_2
    new-instance v0, Lx15;

    .line 144
    const/16 v1, 0x1d

    .line 146
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    const-string p1, "Missing required view with ID: "

    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 172
    :goto_3
    return-object v1

    .line 173
    :pswitch_0
    check-cast p1, La67;

    .line 175
    check-cast p2, Lef;

    .line 177
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance p2, Lyfb;

    .line 192
    invoke-direct {p2, p0, v2}, Lyfb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    return-object p0

    .line 201
    :pswitch_1
    check-cast p1, Lorg/maplibre/android/maps/f;

    .line 203
    check-cast p2, Lorg/maplibre/android/maps/l;

    .line 205
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance p2, Lva9;

    .line 215
    invoke-direct {p2, v2, p0}, Lva9;-><init>(ILjava/lang/Object;)V

    .line 218
    invoke-virtual {p1, p2}, Lorg/maplibre/android/maps/f;->a(Ldr8;)V

    .line 221
    new-instance p2, Lccc;

    .line 223
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 226
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->W0:Lqdf;

    .line 228
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    move-result v0

    .line 238
    xor-int/2addr v0, v2

    .line 239
    iput-boolean v0, p2, Lccc;->d:Z

    .line 241
    new-instance v0, Lc56;

    .line 243
    invoke-direct {v0, p0, p2, p1, v2}, Lc56;-><init>(Ljava/lang/Object;Lccc;Lorg/maplibre/android/maps/f;I)V

    .line 246
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 248
    iget-object p1, p1, Lf51;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 250
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Y0:Lqdf;

    .line 255
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 261
    if-eqz p1, :cond_7

    .line 263
    iget-object v1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 265
    :cond_7
    if-eqz v1, :cond_8

    .line 267
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 273
    new-instance p1, Ls71;

    .line 275
    invoke-direct {p1, v1, v2}, Ls71;-><init>(Lwmb;I)V

    .line 278
    invoke-static {p0, p1}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 281
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    return-object p0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
