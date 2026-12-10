.class public final synthetic Lvd5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvd5;->d:I

    .line 3
    iput-object p1, p0, Lvd5;->e:Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvd5;->d:I

    .line 3
    iget-object p0, p0, Lvd5;->e:Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 10
    sget-object v0, Lpe4;->d:Lpe4;

    .line 12
    new-instance v1, Lcvd;

    .line 14
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 17
    new-instance v0, Lpp3;

    .line 19
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 22
    new-instance v2, Lu15;

    .line 24
    const/16 v3, 0x12

    .line 26
    invoke-direct {v2, v3}, Lu15;-><init>(I)V

    .line 29
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 31
    new-instance v2, Lu15;

    .line 33
    const/16 v3, 0x13

    .line 35
    invoke-direct {v2, v3}, Lu15;-><init>(I)V

    .line 38
    iput-object v2, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 40
    new-instance v2, Lej2;

    .line 42
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 45
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 47
    new-instance v0, Lb67;

    .line 49
    invoke-direct {v0}, Lb67;-><init>()V

    .line 52
    const-class v2, Lud5;

    .line 54
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 56
    const v2, 0x7f0d0145

    .line 59
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 62
    new-instance v2, Lw3;

    .line 64
    const/16 v3, 0x1a

    .line 66
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 69
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 71
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 78
    new-instance v0, Lue;

    .line 80
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x18

    .line 86
    invoke-direct {v0, v1, v2}, Lue;-><init>(Lj03;I)V

    .line 89
    new-instance v1, Ldf5;

    .line 91
    new-instance v2, Lt68;

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x3

    .line 95
    invoke-direct {v2, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 98
    new-instance v5, Lt68;

    .line 100
    invoke-direct {v5, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 103
    invoke-direct {v1, v2, v5}, Ldf5;-><init>(Lt68;Lt68;)V

    .line 106
    const/4 v2, 0x2

    .line 107
    new-array v3, v2, [Lfe5;

    .line 109
    sget-object v5, Lzd5;->a:Lzd5;

    .line 111
    const/4 v6, 0x0

    .line 112
    aput-object v5, v3, v6

    .line 114
    sget-object v5, Lde5;->a:Lde5;

    .line 116
    const/4 v7, 0x1

    .line 117
    aput-object v5, v3, v7

    .line 119
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v3

    .line 123
    new-instance v5, Ljq1;

    .line 125
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v5, p0}, Ljq1;-><init>(Ljm;)V

    .line 136
    new-instance p0, Ljq1;

    .line 138
    new-instance v8, Lte5;

    .line 140
    invoke-direct {v8, v0, v7}, Lte5;-><init>(Lue;I)V

    .line 143
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 146
    move-result-object v8

    .line 147
    invoke-direct {p0, v8, v7}, Ljq1;-><init>(Lqdf;I)V

    .line 150
    new-instance v8, Ljq1;

    .line 152
    new-instance v9, Lfv3;

    .line 154
    const/16 v10, 0x1d

    .line 156
    invoke-direct {v9, v10, v0}, Lfv3;-><init>(ILjava/lang/Object;)V

    .line 159
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 162
    move-result-object v9

    .line 163
    invoke-direct {v8, v9, v6}, Ljq1;-><init>(Lqdf;I)V

    .line 166
    new-instance v9, Lh3d;

    .line 168
    new-instance v10, Lef5;

    .line 170
    invoke-direct {v10, v0}, Lef5;-><init>(Lue;)V

    .line 173
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 176
    move-result-object v10

    .line 177
    new-instance v11, Lte5;

    .line 179
    invoke-direct {v11, v0, v2}, Lte5;-><init>(Lue;I)V

    .line 182
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v9, v10, v0}, Lh3d;-><init>(Lqdf;Lqdf;)V

    .line 189
    const/4 v0, 0x4

    .line 190
    new-array v0, v0, [Lge5;

    .line 192
    aput-object v5, v0, v6

    .line 194
    aput-object p0, v0, v7

    .line 196
    aput-object v8, v0, v2

    .line 198
    aput-object v9, v0, v4

    .line 200
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    move-result-object p0

    .line 204
    new-instance v0, Ly93;

    .line 206
    const/16 v2, 0x10

    .line 208
    invoke-direct {v0, v2}, Ly93;-><init>(I)V

    .line 211
    invoke-static {v1, v3, p0, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
