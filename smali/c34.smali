.class public final synthetic Lc34;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc34;->d:I

    .line 3
    iput-object p1, p0, Lc34;->e:Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lc34;->d:I

    .line 5
    iget-object v0, v0, Lc34;->e:Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 12
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lmb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 26
    const v1, 0x7f140023

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 36
    const v1, 0x7f14025e

    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 46
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0}, Lzvi;->g(Landroid/content/Context;)Lue;

    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0}, Lcii;->o(Landroid/content/Context;)Lny6;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v0}, Lzvi;->j(Landroid/content/Context;)Lny6;

    .line 65
    move-result-object v5

    .line 66
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 73
    move-result-object v0

    .line 74
    new-instance v7, Lhyd;

    .line 76
    new-instance v8, Lc9;

    .line 78
    const/16 v9, 0xe

    .line 80
    invoke-direct {v8, v1, v9}, Lc9;-><init>(Lj03;I)V

    .line 83
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 86
    move-result-object v8

    .line 87
    new-instance v10, Lyy;

    .line 89
    invoke-direct {v10, v6, v9}, Lyy;-><init>(Lue;I)V

    .line 92
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 95
    move-result-object v9

    .line 96
    new-instance v10, Lnf1;

    .line 98
    const/4 v11, 0x1

    .line 99
    invoke-direct {v10, v2, v11}, Lnf1;-><init>(Ly88;I)V

    .line 102
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    move-result-object v10

    .line 106
    new-instance v12, Lnf1;

    .line 108
    const/4 v13, 0x2

    .line 109
    invoke-direct {v12, v2, v13}, Lnf1;-><init>(Ly88;I)V

    .line 112
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v7, v8, v9, v10, v2}, Lhyd;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 119
    new-instance v14, Lfh6;

    .line 121
    new-instance v2, Lbi3;

    .line 123
    invoke-direct {v2, v3, v11}, Lbi3;-><init>(Lue;I)V

    .line 126
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 129
    move-result-object v15

    .line 130
    new-instance v2, Lyy;

    .line 132
    const/16 v3, 0xf

    .line 134
    invoke-direct {v2, v6, v3}, Lyy;-><init>(Lue;I)V

    .line 137
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 140
    move-result-object v16

    .line 141
    new-instance v2, Lxy;

    .line 143
    const/4 v8, 0x7

    .line 144
    invoke-direct {v2, v0, v8}, Lxy;-><init>(Lue;I)V

    .line 147
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 150
    move-result-object v17

    .line 151
    new-instance v0, Lyy;

    .line 153
    const/16 v2, 0x10

    .line 155
    invoke-direct {v0, v6, v2}, Lyy;-><init>(Lue;I)V

    .line 158
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 161
    move-result-object v18

    .line 162
    new-instance v0, Ly04;

    .line 164
    invoke-direct {v0, v4, v11}, Ly04;-><init>(Lny6;I)V

    .line 167
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 170
    move-result-object v19

    .line 171
    new-instance v0, Lz04;

    .line 173
    invoke-direct {v0, v5, v11}, Lz04;-><init>(Lny6;I)V

    .line 176
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 179
    move-result-object v20

    .line 180
    invoke-direct/range {v14 .. v20}, Lfh6;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 183
    new-instance v0, Lrag;

    .line 185
    new-instance v2, Lc9;

    .line 187
    invoke-direct {v2, v1, v3}, Lc9;-><init>(Lj03;I)V

    .line 190
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1}, Lrag;-><init>(Lqdf;)V

    .line 197
    const/4 v1, 0x3

    .line 198
    new-array v2, v1, [Ll34;

    .line 200
    const/4 v3, 0x0

    .line 201
    aput-object v7, v2, v3

    .line 203
    aput-object v14, v2, v11

    .line 205
    aput-object v0, v2, v13

    .line 207
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    move-result-object v0

    .line 211
    new-instance v2, La44;

    .line 213
    new-instance v4, Lt68;

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-direct {v4, v5, v5, v1}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 219
    invoke-direct {v2, v4, v5, v3, v3}, La44;-><init>(Lt68;Ljava/lang/String;ZZ)V

    .line 222
    sget-object v3, Lf34;->a:Lf34;

    .line 224
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    move-result-object v3

    .line 228
    new-instance v4, Ly93;

    .line 230
    invoke-direct {v4, v1}, Ly93;-><init>(I)V

    .line 233
    invoke-static {v2, v3, v0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
