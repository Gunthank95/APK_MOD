.class public final synthetic Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lne2;->d:I

    .line 3
    iput-object p1, p0, Lne2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lne2;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lne2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f09000b

    .line 23
    invoke-static {v1, v2}, Lfuc;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 33
    move-result-object p0

    .line 34
    const/16 v1, 0x14

    .line 36
    invoke-static {p0, v1}, Lgui;->c(Landroid/content/Context;I)I

    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p0

    .line 51
    const v0, 0x7f060041

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 68
    move-result-object p0

    .line 69
    const v0, 0x7f060039

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 86
    move-result-object p0

    .line 87
    const v0, 0x7f060059

    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c0()Ll5f;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 110
    sget-object v0, Lhe2;->a:Lhe2;

    .line 112
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    return-object p0

    .line 118
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 120
    new-instance v2, Lhd2;

    .line 122
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->a0()Lte2;

    .line 125
    move-result-object v0

    .line 126
    iget v3, v0, Lte2;->a:I

    .line 128
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->a0()Lte2;

    .line 131
    move-result-object v0

    .line 132
    iget-object v4, v0, Lte2;->c:Ljava/lang/String;

    .line 134
    sget-object v7, Lpe4;->d:Lpe4;

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const-string v5, ""

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct/range {v2 .. v7}, Lhd2;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 145
    new-instance v0, Lkd2;

    .line 147
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->a0()Lte2;

    .line 150
    move-result-object v4

    .line 151
    iget v4, v4, Lte2;->b:I

    .line 153
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->a0()Lte2;

    .line 156
    move-result-object v5

    .line 157
    iget-object v5, v5, Lte2;->d:Ljava/lang/String;

    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-direct {v0, v4, v5, v13}, Lkd2;-><init>(ILjava/lang/String;Z)V

    .line 163
    new-instance v5, Lro2;

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 180
    move-result-object v8

    .line 181
    invoke-direct {v5, v6, v8}, Lro2;-><init>(Lj03;Ly88;)V

    .line 184
    new-instance v6, Lz9c;

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v6, p0}, Lz9c;-><init>(Ljm;)V

    .line 201
    new-instance p0, Lfs6;

    .line 203
    iget-object v8, v5, Lro2;->v:Ljava/lang/Object;

    .line 205
    check-cast v8, Lqdf;

    .line 207
    iget-object v9, v5, Lro2;->w:Ljava/lang/Object;

    .line 209
    check-cast v9, Lqdf;

    .line 211
    invoke-direct {p0, v8, v9}, Lfs6;-><init>(Lc88;Lc88;)V

    .line 214
    new-instance v8, Lz9c;

    .line 216
    iget-object v5, v5, Lro2;->t:Ljava/lang/Object;

    .line 218
    check-cast v5, Lqdf;

    .line 220
    invoke-direct {v8, v5}, Lz9c;-><init>(Lc88;)V

    .line 223
    const/4 v5, 0x3

    .line 224
    new-array v9, v5, [Lzd2;

    .line 226
    aput-object v6, v9, v13

    .line 228
    aput-object p0, v9, v1

    .line 230
    const/4 p0, 0x2

    .line 231
    aput-object v8, v9, p0

    .line 233
    invoke-static {v9}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    move-result-object v14

    .line 237
    move v6, v5

    .line 238
    new-instance v5, Ldf2;

    .line 240
    move v8, v6

    .line 241
    new-instance v6, Lt68;

    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-direct {v6, v9, v9, v8}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 247
    move v10, v8

    .line 248
    new-instance v8, Lt68;

    .line 250
    invoke-direct {v8, v9, v9, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 253
    const/4 v9, 0x0

    .line 254
    sget-object v10, Lte4;->d:Lte4;

    .line 256
    move-object v11, v10

    .line 257
    move-object v12, v10

    .line 258
    invoke-direct/range {v5 .. v12}, Ldf2;-><init>(Lt68;Ljava/util/List;Lt68;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 261
    new-instance v6, Ltd2;

    .line 263
    invoke-direct {v6, v3, v4}, Ltd2;-><init>(II)V

    .line 266
    new-instance v3, Lpd2;

    .line 268
    invoke-direct {v3, v2, v0}, Lpd2;-><init>(Lhd2;Lkd2;)V

    .line 271
    new-array p0, p0, [Lyd2;

    .line 273
    aput-object v6, p0, v13

    .line 275
    aput-object v3, p0, v1

    .line 277
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    move-result-object p0

    .line 281
    new-instance v1, Lef2;

    .line 283
    invoke-direct {v1, v13, v2, v0}, Lef2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    invoke-static {v5, p0, v14, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
