.class public final synthetic Lmnc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmnc;->d:I

    .line 3
    iput-object p1, p0, Lmnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmnc;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lmnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    sget-object v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 13
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 22
    sget-object v1, Lwmc;->a:Lwmc;

    .line 24
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 30
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Ll5f;->d:Lk1f;

    .line 36
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbpc;

    .line 42
    iget-object v3, v1, Lbpc;->a:Lt68;

    .line 44
    iget-object v4, v1, Lbpc;->g:Lx68;

    .line 46
    iget-object v3, v3, Lt68;->a:Ljava/lang/Object;

    .line 48
    check-cast v3, Ljava/util/List;

    .line 50
    if-nez v3, :cond_0

    .line 52
    sget-object v3, Lpe4;->d:Lpe4;

    .line 54
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v3

    .line 63
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Ljwa;

    .line 76
    iget-object v7, v7, Ljwa;->a:Lzva;

    .line 78
    iget-object v7, v7, Lzva;->c:Lsva;

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v3

    .line 88
    const/4 v6, 0x2

    .line 89
    if-ge v3, v6, :cond_2

    .line 91
    goto/16 :goto_3

    .line 93
    :cond_2
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 99
    invoke-static {v3, v2}, Lb0d;->b(Landroid/view/View;Z)V

    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    const/16 v6, 0xa

    .line 106
    invoke-static {v5, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 109
    move-result v6

    .line 110
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v6

    .line 117
    const/4 v7, 0x0

    .line 118
    move v8, v7

    .line 119
    :goto_1
    if-ge v8, v6, :cond_4

    .line 121
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v9

    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 127
    check-cast v9, Ljwa;

    .line 129
    iget-object v10, v9, Ljwa;->a:Lzva;

    .line 131
    iget-object v11, v10, Lzva;->c:Lsva;

    .line 133
    iget-object v11, v11, Lsva;->b:Lr5;

    .line 135
    iget-object v12, v11, Lr5;->b:Ljava/lang/String;

    .line 137
    iget-object v13, v1, Lbpc;->e:Ljava/lang/String;

    .line 139
    if-nez v13, :cond_3

    .line 141
    const-string v13, ""

    .line 143
    :cond_3
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 146
    move-result-object v12

    .line 147
    const v13, 0x7f1401c7

    .line 150
    invoke-virtual {v0, v13, v12}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    new-instance v13, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 159
    iget-wide v14, v10, Lzva;->a:J

    .line 161
    iget-object v10, v10, Lzva;->b:Ljava/lang/String;

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v10, " ("

    .line 173
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v10, ")"

    .line 181
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v4}, Lm33;->g(Ljava/lang/String;Lx68;)Ljava/lang/String;

    .line 191
    move-result-object v16

    .line 192
    iget-wide v10, v11, Lr5;->a:J

    .line 194
    iget-boolean v2, v9, Ljwa;->b:Z

    .line 196
    move/from16 v19, v2

    .line 198
    move-wide/from16 v17, v10

    .line 200
    invoke-direct/range {v13 .. v19}, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;-><init>(JLjava/lang/String;JZ)V

    .line 203
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    const/4 v2, 0x1

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 211
    move-result-object v1

    .line 212
    new-array v2, v7, [Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    check-cast v1, [Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 220
    if-eqz v4, :cond_5

    .line 222
    invoke-virtual {v4}, Lx68;->b()Z

    .line 225
    move-result v2

    .line 226
    const/4 v3, 0x1

    .line 227
    if-ne v2, v3, :cond_5

    .line 229
    const/4 v2, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move v2, v7

    .line 232
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    new-instance v3, Lqnc;

    .line 237
    invoke-direct {v3, v1, v2}, Lqnc;-><init>([Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;Z)V

    .line 240
    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 243
    :goto_3
    return-void

    .line 244
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 246
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 249
    move-result-object v1

    .line 250
    iget-object v1, v1, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 252
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_6

    .line 262
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 265
    move-result-object v1

    .line 266
    iget-object v1, v1, Lpu5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 268
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 271
    move-result-object v2

    .line 272
    iget-object v2, v2, Lpu5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 274
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getHelperText()Ljava/lang/CharSequence;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 281
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 284
    move-result-object v1

    .line 285
    iget-object v1, v1, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 287
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 290
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 293
    move-result-object v1

    .line 294
    iget-object v1, v1, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 296
    new-instance v2, Ljnc;

    .line 298
    const/4 v3, 0x1

    .line 299
    invoke-direct {v2, v0, v3}, Ljnc;-><init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V

    .line 302
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 305
    goto :goto_4

    .line 306
    :cond_6
    invoke-virtual {v0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 315
    sget-object v1, Lzmc;->a:Lzmc;

    .line 317
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    :goto_4
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
