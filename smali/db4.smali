.class public final synthetic Ldb4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldb4;->d:I

    .line 3
    iput-object p1, p0, Ldb4;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ldb4;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ldb4;->t:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ldb4;->v:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Ldb4;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ldb4;->v:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ldb4;->t:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Ldb4;->i:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Ldb4;->e:Ljava/lang/Object;

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 16
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 18
    check-cast v4, Lqia;

    .line 20
    check-cast v3, Lzfa;

    .line 22
    check-cast v2, Lmna;

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lmmf;

    .line 30
    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 33
    const v0, 0x7f140148

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lmmf;->g:Ljava/lang/String;

    .line 42
    const v0, 0x7f140044

    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    .line 51
    const v0, 0x7f14014a

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    .line 60
    new-instance v0, Lsy0;

    .line 62
    const/16 v1, 0xc

    .line 64
    invoke-direct {v0, v3, v2, v4, v1}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 69
    const v0, 0x7f1400be

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    iput-object p0, p1, Lmmf;->n:Ljava/lang/String;

    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {p1, p0}, Lmmf;->f(Z)V

    .line 82
    return-void

    .line 83
    :pswitch_0
    check-cast p0, Lzfa;

    .line 85
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 87
    move-object v5, v3

    .line 88
    check-cast v5, Lrm7;

    .line 90
    check-cast v2, Lmna;

    .line 92
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lue;->d()Lki6;

    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lki6;->a:La14;

    .line 106
    invoke-virtual {p1}, La14;->b()Lo04;

    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_0

    .line 112
    iget-object p1, p1, Lo04;->a:Lb14;

    .line 114
    if-eqz p1, :cond_0

    .line 116
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    :cond_0
    sget p1, Lcm;->d:I

    .line 122
    if-nez v1, :cond_1

    .line 124
    const-string v1, ""

    .line 126
    :cond_1
    new-instance p1, Lcm;

    .line 128
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 131
    const-string v0, "st_drive"

    .line 133
    invoke-virtual {p1, v1, v0}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object p0, p0, Lzfa;->a:Lol;

    .line 138
    const-string v0, "bOrderStats"

    .line 140
    invoke-interface {p0, v0, p1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 143
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 146
    move-result-object v6

    .line 147
    iget-object v7, v2, Lmna;->z:Ljava/lang/String;

    .line 149
    if-nez v7, :cond_2

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const/4 v10, 0x0

    .line 153
    const/16 v11, 0x38

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v5 .. v11}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->Y(Landroid/content/Intent;)V

    .line 164
    :goto_0
    return-void

    .line 165
    :pswitch_1
    check-cast p0, Lgs;

    .line 167
    check-cast v4, Lgx8;

    .line 169
    check-cast v3, Landroid/view/View;

    .line 171
    check-cast v2, Ltle;

    .line 173
    if-eqz p0, :cond_3

    .line 175
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 178
    move-result p1

    .line 179
    xor-int/2addr p1, v0

    .line 180
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 183
    :cond_3
    iget-object p1, v4, Lgx8;->v:Lai9;

    .line 185
    if-eqz p1, :cond_5

    .line 187
    if-eqz p0, :cond_4

    .line 189
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 192
    move-result p0

    .line 193
    if-ne p0, v0, :cond_4

    .line 195
    const-string p0, "1"

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    const-string p0, "0"

    .line 200
    :goto_1
    const/16 v0, 0x6f

    .line 202
    invoke-static {v2, v1, p0, v0}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 209
    invoke-virtual {p1, v3}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :cond_5
    return-void

    .line 213
    :pswitch_2
    move-object v8, p0

    .line 214
    check-cast v8, Lgdf;

    .line 216
    move-object v5, v4

    .line 217
    check-cast v5, Lgx8;

    .line 219
    move-object v6, v3

    .line 220
    check-cast v6, Landroid/view/View;

    .line 222
    move-object v7, v2

    .line 223
    check-cast v7, Ltle;

    .line 225
    if-eqz v8, :cond_6

    .line 227
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 230
    move-result p0

    .line 231
    xor-int/2addr p0, v0

    .line 232
    invoke-virtual {v8, p0}, Lgdf;->setChecked(Z)V

    .line 235
    :cond_6
    if-eqz v8, :cond_7

    .line 237
    new-instance v4, Lk41;

    .line 239
    const/4 v9, 0x6

    .line 240
    invoke-direct/range {v4 .. v9}, Lk41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    const-wide/16 p0, 0xc8

    .line 245
    invoke-virtual {v8, v4, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    :cond_7
    return-void

    .line 249
    :pswitch_3
    check-cast p0, Lgb4;

    .line 251
    check-cast v4, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 253
    check-cast v3, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 255
    check-cast v2, Lmbc;

    .line 257
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 259
    sget-object p1, Lgb4;->START:Lgb4;

    .line 261
    if-ne p0, p1, :cond_8

    .line 263
    iget-object p0, v4, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 265
    sget-object p1, Lo1h;->DUMMY:Lo1h;

    .line 267
    if-ne p0, p1, :cond_9

    .line 269
    :cond_8
    iget-object p0, v3, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->a1:Lid;

    .line 271
    iget-object p1, v3, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->T0:Lc88;

    .line 273
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lchb;

    .line 279
    invoke-virtual {v2}, Lmbc;->c()I

    .line 282
    move-result v0

    .line 283
    const/16 v1, 0x18

    .line 285
    invoke-static {p1, v3, v4, v0, v1}, Lchb;->d(Lchb;Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;II)Landroid/content/Intent;

    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V

    .line 292
    :cond_9
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
