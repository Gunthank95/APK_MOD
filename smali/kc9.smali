.class public final synthetic Lkc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc9;->a:I

    .line 3
    iput-object p1, p0, Lkc9;->b:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    .line 1
    iget p2, p0, Lkc9;->a:I

    .line 3
    iget-object p0, p0, Lkc9;->b:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    sget-object p2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 13
    move-result-object p2

    .line 14
    iget-object p2, p2, Lwt5;->l:Lhr5;

    .line 16
    iget-object p2, p2, Lhr5;->b:Landroid/view/ViewGroup;

    .line 18
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    .line 23
    move-result p3

    .line 24
    const/4 p4, 0x1

    .line 25
    if-eqz p3, :cond_4

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_4

    .line 33
    iget-object p2, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 35
    if-nez p2, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Lwt5;->l:Lhr5;

    .line 44
    iget-object p2, p2, Lhr5;->e:Ljava/lang/Object;

    .line 46
    check-cast p2, Lp78;

    .line 48
    iget-object p2, p2, Lp78;->e:Landroid/view/ViewGroup;

    .line 50
    check-cast p2, Landroid/widget/ScrollView;

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, p2

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Lwt5;->l:Lhr5;

    .line 67
    iget-object p2, p2, Lhr5;->c:Landroid/view/View;

    .line 69
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, p1

    .line 76
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lt78;->a:Landroid/widget/FrameLayout;

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 85
    move-result p1

    .line 86
    sub-int/2addr p1, p2

    .line 87
    iget-object p2, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 89
    if-eqz p2, :cond_1

    .line 91
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 94
    move-result p2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 p2, 0x0

    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 100
    move-result-object p3

    .line 101
    iget-object p3, p3, Lwt5;->l:Lhr5;

    .line 103
    iget-object p3, p3, Lhr5;->d:Landroid/view/View;

    .line 105
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    move-result-object p5

    .line 109
    if-eqz p5, :cond_3

    .line 111
    if-gt p1, p2, :cond_2

    .line 113
    move p1, p2

    .line 114
    :cond_2
    iput p1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    invoke-virtual {p3, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 122
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 125
    goto/16 :goto_3

    .line 127
    :cond_4
    new-instance p3, Lql5;

    .line 129
    invoke-direct {p3, p4, p0, p1}, Lql5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 135
    :goto_1
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_a

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_a

    .line 153
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 155
    if-nez p1, :cond_5

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lrd9;->W:Lp8c;

    .line 164
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 166
    invoke-interface {p1}, Li1f;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ldd3;

    .line 172
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 175
    move-result-object p2

    .line 176
    iget-object p2, p2, Lwt5;->l:Lhr5;

    .line 178
    iget-object p2, p2, Lhr5;->b:Landroid/view/ViewGroup;

    .line 180
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 182
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 185
    move-result p2

    .line 186
    int-to-float p2, p2

    .line 187
    const p3, 0x3f266666    # 0.65f

    .line 190
    mul-float/2addr p2, p3

    .line 191
    float-to-int p2, p2

    .line 192
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 195
    move-result-object p3

    .line 196
    iget-object p3, p3, Lwt5;->p:Ln78;

    .line 198
    iget-object p3, p3, Ln78;->a:Landroid/widget/LinearLayout;

    .line 200
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 203
    move-result p3

    .line 204
    add-int/2addr p3, p2

    .line 205
    div-int/lit8 v4, p3, 0x2

    .line 207
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 210
    move-result-object p2

    .line 211
    iget-object v0, p2, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 213
    const/4 p2, 0x0

    .line 214
    if-eqz p1, :cond_6

    .line 216
    iget-object p3, p1, Ldd3;->l:Ltc3;

    .line 218
    if-eqz p3, :cond_6

    .line 220
    invoke-virtual {p3}, Ltc3;->a()Ljava/util/ArrayList;

    .line 223
    move-result-object p3

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    move-object p3, p2

    .line 226
    :goto_2
    if-nez p3, :cond_7

    .line 228
    sget-object p3, Lpe4;->d:Lpe4;

    .line 230
    :cond_7
    move-object v1, p3

    .line 231
    if-eqz p1, :cond_8

    .line 233
    iget-object p2, p1, Ldd3;->k:Ljava/util/List;

    .line 235
    :cond_8
    if-nez p2, :cond_9

    .line 237
    sget-object p2, Lpe4;->d:Lpe4;

    .line 239
    :cond_9
    move-object v2, p2

    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 243
    move-result-object p0

    .line 244
    const/16 p1, 0x30

    .line 246
    invoke-static {p0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 249
    move-result v5

    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v7, 0x4

    .line 252
    move v6, v4

    .line 253
    invoke-static/range {v0 .. v7}, Lp2i;->c(Lcom/taxsee/map/TaxseeMapView;Ljava/util/List;Ljava/util/List;IIIII)V

    .line 256
    goto :goto_3

    .line 257
    :cond_a
    new-instance p2, Luo0;

    .line 259
    invoke-direct {p2, p4, p0}, Luo0;-><init>(ILjava/lang/Object;)V

    .line 262
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 265
    :goto_3
    return-void

    .line 266
    :pswitch_0
    sget-object p1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 268
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 271
    move-result-object p1

    .line 272
    iget-object p1, p1, Lwt5;->p:Ln78;

    .line 274
    iget-object p1, p1, Ln78;->a:Landroid/widget/LinearLayout;

    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 279
    move-result p1

    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 283
    move-result-object p2

    .line 284
    const/16 p3, 0x8

    .line 286
    invoke-static {p2, p3}, Lgui;->a(Landroid/content/Context;I)I

    .line 289
    move-result p2

    .line 290
    add-int/2addr p2, p1

    .line 291
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 294
    move-result-object p0

    .line 295
    iget-object p0, p0, Lwt5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    move-result-object p1

    .line 301
    if-eqz p1, :cond_c

    .line 303
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 307
    if-eq p3, p2, :cond_b

    .line 309
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 311
    :cond_b
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    goto :goto_4

    .line 315
    :cond_c
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 317
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 320
    :goto_4
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
