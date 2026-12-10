.class public final synthetic Lcb4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcb4;->d:I

    .line 3
    iput-object p1, p0, Lcb4;->e:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcb4;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcb4;->e:Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 20
    sget-object v0, Lpc4;->a:Lpc4;

    .line 22
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 30
    sget-object v0, Lpe4;->d:Lpe4;

    .line 32
    new-instance v1, Lcvd;

    .line 34
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 37
    new-instance v0, Lpp3;

    .line 39
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 42
    new-instance v2, Lre2;

    .line 44
    const/16 v3, 0x1b

    .line 46
    invoke-direct {v2, v3}, Lre2;-><init>(I)V

    .line 49
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 51
    new-instance v2, Lej2;

    .line 53
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 56
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 58
    new-instance v0, Lb67;

    .line 60
    invoke-direct {v0}, Lb67;-><init>()V

    .line 63
    const-class v2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 65
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 67
    const v2, 0x7f0d0196

    .line 70
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 73
    new-instance v2, Lw3;

    .line 75
    const/16 v3, 0x14

    .line 77
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 80
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 82
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 89
    new-instance v0, Lfb4;

    .line 91
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Z0:Lqdf;

    .line 93
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lzd;

    .line 99
    invoke-direct {v0, p0, v1}, Lfb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;Lzd;)V

    .line 102
    return-object v0

    .line 103
    :pswitch_2
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q0:Lqdf;

    .line 105
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v0

    .line 115
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 118
    move-result-object v2

    .line 119
    invoke-static {p0}, Lmdi;->i(Landroid/content/Context;)Lny6;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 126
    move-result-object v4

    .line 127
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 130
    move-result-object p0

    .line 131
    new-instance v5, Lpi6;

    .line 133
    new-instance v6, Lad4;

    .line 135
    invoke-direct {v6, v3, v1}, Lad4;-><init>(Lny6;I)V

    .line 138
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Lyy;

    .line 144
    const/16 v8, 0x12

    .line 146
    invoke-direct {v7, p0, v8}, Lyy;-><init>(Lue;I)V

    .line 149
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 152
    move-result-object v7

    .line 153
    invoke-direct {v5, v6, v7}, Lpi6;-><init>(Lqdf;Lqdf;)V

    .line 156
    new-instance v6, Lx0e;

    .line 158
    new-instance v7, Lyy;

    .line 160
    const/16 v8, 0x13

    .line 162
    invoke-direct {v7, p0, v8}, Lyy;-><init>(Lue;I)V

    .line 165
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 168
    move-result-object p0

    .line 169
    new-instance v7, Lad4;

    .line 171
    const/4 v8, 0x1

    .line 172
    invoke-direct {v7, v3, v8}, Lad4;-><init>(Lny6;I)V

    .line 175
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 178
    move-result-object v3

    .line 179
    new-instance v7, Lnf1;

    .line 181
    const/4 v9, 0x4

    .line 182
    invoke-direct {v7, v4, v9}, Lnf1;-><init>(Ly88;I)V

    .line 185
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v6, p0, v3, v4}, Lx0e;-><init>(Lqdf;Lqdf;Lqdf;)V

    .line 192
    new-instance p0, Ltag;

    .line 194
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 197
    move-result-object v2

    .line 198
    invoke-direct {p0, v2}, Ltag;-><init>(Ljm;)V

    .line 201
    const/4 v2, 0x3

    .line 202
    new-array v3, v2, [Lzb4;

    .line 204
    aput-object v5, v3, v1

    .line 206
    aput-object v6, v3, v8

    .line 208
    const/4 v1, 0x2

    .line 209
    aput-object p0, v3, v1

    .line 211
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    move-result-object p0

    .line 215
    new-instance v3, Lzc4;

    .line 217
    new-instance v4, Lt68;

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-direct {v4, v5, v5, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 223
    invoke-direct {v3, v4, v5}, Lzc4;-><init>(Lt68;Ljava/lang/Integer;)V

    .line 226
    sget-object v2, Ljb4;->a:Ljb4;

    .line 228
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    move-result-object v2

    .line 232
    new-instance v4, Lb22;

    .line 234
    invoke-direct {v4, v0, v1}, Lb22;-><init>(ZI)V

    .line 237
    invoke-static {v3, v2, p0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 247
    move-result-object p0

    .line 248
    const-string v0, "new_task"

    .line 250
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 253
    move-result p0

    .line 254
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 261
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 264
    move-result-object p0

    .line 265
    const-string v0, "can_complete_order"

    .line 267
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 278
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 287
    sget-object v0, Loc4;->a:Loc4;

    .line 289
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    return-object p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
