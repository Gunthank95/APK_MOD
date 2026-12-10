.class public final synthetic Lkha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkha;->d:I

    .line 3
    iput-object p3, p0, Lkha;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lkha;->i:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lkha;->t:Ljava/io/Serializable;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkha;->d:I

    .line 3
    iget-object v1, p0, Lkha;->t:Ljava/io/Serializable;

    .line 5
    iget-object v2, p0, Lkha;->i:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lkha;->e:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 14
    check-cast v2, Lqzc;

    .line 16
    check-cast v1, Lfcc;

    .line 18
    check-cast p1, La67;

    .line 20
    check-cast p2, Lmqe;

    .line 22
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 32
    const v0, 0x7f0a0545

    .line 35
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_4

    .line 44
    check-cast p1, Landroid/widget/LinearLayout;

    .line 46
    sget-object v0, Llqe;->a:Llqe;

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    const v0, 0x7f140102

    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v0, Liqe;->a:Liqe;

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 70
    const v0, 0x7f140017

    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v0, Lkqe;->a:Lkqe;

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    const v0, 0x7f1400c7

    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object v0, Ljqe;->a:Ljqe;

    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 102
    const v0, 0x7f1400b5

    .line 105
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    check-cast v2, Lozc;

    .line 114
    iget-object v0, v2, Lozc;->a:Lmqe;

    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 123
    new-instance v0, Lsf;

    .line 125
    const/16 v2, 0xc

    .line 127
    invoke-direct {v0, v1, p0, p2, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    const-string p1, "Missing required view with ID: "

    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 157
    :goto_1
    return-object v4

    .line 158
    :pswitch_0
    check-cast p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 160
    check-cast v2, Ldcc;

    .line 162
    check-cast v1, Ldcc;

    .line 164
    check-cast p1, Landroid/view/View;

    .line 166
    check-cast p2, Ljava/lang/Float;

    .line 168
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result p2

    .line 172
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 179
    if-nez v0, :cond_5

    .line 181
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_7

    .line 190
    float-to-double v3, p2

    .line 191
    const-wide v5, 0x3feb333333333333L    # 0.85

    .line 196
    cmpl-double p2, v3, v5

    .line 198
    if-lez p2, :cond_6

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    const p2, 0x7f080211

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_2
    const p2, 0x7f080210

    .line 208
    :goto_3
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lbu5;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 214
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 217
    iget p2, v2, Ldcc;->d:I

    .line 219
    if-nez p2, :cond_8

    .line 221
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 224
    move-result-object p2

    .line 225
    iget-object p2, p2, Lbu5;->a:Landroid/widget/FrameLayout;

    .line 227
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 230
    move-result p2

    .line 231
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->f0()I

    .line 234
    move-result v0

    .line 235
    sub-int/2addr p2, v0

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    if-lez p2, :cond_9

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 242
    move-result v0

    .line 243
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 246
    move-result p2

    .line 247
    goto :goto_4

    .line 248
    :cond_9
    iget v0, v1, Ldcc;->d:I

    .line 250
    const/4 v1, 0x2

    .line 251
    if-eq v0, v1, :cond_a

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 256
    move-result p2

    .line 257
    :cond_a
    :goto_4
    iput p2, v2, Ldcc;->d:I

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 262
    move-result p1

    .line 263
    sub-int/2addr p2, p1

    .line 264
    if-ltz p2, :cond_b

    .line 266
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 269
    move-result-object p0

    .line 270
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 272
    neg-int p1, p2

    .line 273
    int-to-float p1, p1

    .line 274
    const/high16 p2, 0x40000000    # 2.0f

    .line 276
    div-float/2addr p1, p2

    .line 277
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 280
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    :goto_5
    return-object p0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
