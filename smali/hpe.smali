.class public final synthetic Lhpe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhpe;->d:I

    .line 3
    iput-object p1, p0, Lhpe;->e:Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhpe;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object p0, p0, Lhpe;->e:Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q()Ll5f;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lw8h;

    .line 18
    iget-object p0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->R0:Lqdf;

    .line 20
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ln27;

    .line 26
    invoke-direct {v1, p0}, Lw8h;-><init>(Ln27;)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 34
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 42
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q()Ll5f;

    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lx8h;

    .line 48
    iget-object p0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->R0:Lqdf;

    .line 50
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ln27;

    .line 56
    invoke-direct {v2, p0, v1}, Lx8h;-><init>(Ln27;Z)V

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object p0, v0, Ll5f;->e:Lzq0;

    .line 64
    invoke-interface {p0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 72
    sget-object v0, Lpe4;->d:Lpe4;

    .line 74
    new-instance v1, Lcvd;

    .line 76
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 79
    new-instance v0, Lpp3;

    .line 81
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 84
    new-instance v3, Lbdd;

    .line 86
    const/16 v4, 0x12

    .line 88
    invoke-direct {v3, v4}, Lbdd;-><init>(I)V

    .line 91
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 93
    new-instance v3, Lej2;

    .line 95
    invoke-direct {v3, v0}, Lej2;-><init>(Lpp3;)V

    .line 98
    iput-object v3, v1, Lcvd;->i:Ljava/lang/Object;

    .line 100
    new-instance v0, Lb67;

    .line 102
    invoke-direct {v0}, Lb67;-><init>()V

    .line 105
    const-class v3, Lwia;

    .line 107
    iput-object v3, v0, Lb67;->a:Ljava/lang/Class;

    .line 109
    const v3, 0x7f0d01c7

    .line 112
    invoke-virtual {v0, v3}, Lb67;->a(I)V

    .line 115
    new-instance v3, Lfme;

    .line 117
    invoke-direct {v3, v2, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 120
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 122
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    move-result-object p0

    .line 133
    const-string v0, "group_type"

    .line 135
    const-class v1, Ln27;

    .line 137
    invoke-static {p0, v0, v1}, Lyr8;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    check-cast p0, Ln27;

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 149
    iget-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->R0:Lqdf;

    .line 151
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ln27;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 163
    move-result-object v3

    .line 164
    invoke-static {p0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 167
    move-result-object v4

    .line 168
    new-instance v5, Ltf;

    .line 170
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 173
    move-result-object v6

    .line 174
    new-instance v7, Lnv4;

    .line 176
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 179
    move-result-object v8

    .line 180
    invoke-static {p0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 183
    move-result-object v9

    .line 184
    invoke-direct {v7, v8, v9}, Lnv4;-><init>(Lj03;Lck0;)V

    .line 187
    invoke-static {p0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 190
    move-result-object v8

    .line 191
    invoke-direct {v5, v6, v7, v8}, Ltf;-><init>(Lj03;Lnv4;Lck0;)V

    .line 194
    new-instance v6, Lnv4;

    .line 196
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 199
    move-result-object v7

    .line 200
    invoke-static {p0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 203
    move-result-object p0

    .line 204
    invoke-direct {v6, v7, p0}, Lnv4;-><init>(Lj03;Lck0;)V

    .line 207
    new-instance p0, Ldp6;

    .line 209
    new-instance v7, Ls27;

    .line 211
    const/4 v8, 0x5

    .line 212
    invoke-direct {v7, v5, v8}, Ls27;-><init>(Ltf;I)V

    .line 215
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 218
    move-result-object v5

    .line 219
    invoke-direct {p0, v5}, Ldp6;-><init>(Lqdf;)V

    .line 222
    new-instance v5, Lq0e;

    .line 224
    new-instance v7, Lb27;

    .line 226
    invoke-direct {v7, v6, v2}, Lb27;-><init>(Lnv4;I)V

    .line 229
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 232
    move-result-object v6

    .line 233
    new-instance v7, Lbk0;

    .line 235
    invoke-direct {v7, v4, v8}, Lbk0;-><init>(Lck0;I)V

    .line 238
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 241
    move-result-object v4

    .line 242
    invoke-direct {v5, v6, v4}, Lq0e;-><init>(Lqdf;Lqdf;)V

    .line 245
    new-instance v4, Ldp6;

    .line 247
    invoke-virtual {v3}, Lj03;->a()Ljm;

    .line 250
    move-result-object v3

    .line 251
    invoke-direct {v4, v3}, Ldp6;-><init>(Ljm;)V

    .line 254
    new-array v3, v2, [Lm8h;

    .line 256
    const/4 v6, 0x0

    .line 257
    aput-object p0, v3, v6

    .line 259
    aput-object v5, v3, v1

    .line 261
    const/4 p0, 0x2

    .line 262
    aput-object v4, v3, p0

    .line 264
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    move-result-object p0

    .line 268
    new-instance v3, Lf9h;

    .line 270
    new-instance v4, Lt68;

    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-direct {v4, v5, v5, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 276
    new-instance v7, Lt68;

    .line 278
    invoke-direct {v7, v5, v5, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 281
    sget-object v2, Lpe4;->d:Lpe4;

    .line 283
    invoke-direct {v3, v6, v4, v7, v2}, Lf9h;-><init>(ZLt68;Lt68;Ljava/util/List;)V

    .line 286
    new-instance v2, Ld8h;

    .line 288
    invoke-direct {v2, v0}, Ld8h;-><init>(Ln27;)V

    .line 291
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    move-result-object v2

    .line 295
    new-instance v4, Lz08;

    .line 297
    invoke-direct {v4, v1, v0}, Lz08;-><init>(ILjava/lang/Object;)V

    .line 300
    invoke-static {v3, v2, p0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
