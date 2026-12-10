.class public final Lzh3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ltq2;


# direct methods
.method public constructor <init>(Ltq2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzh3;->a:Ltq2;

    .line 9
    return-void
.end method

.method public static a(Landroid/net/Uri;)Ljava/lang/Class;
    .locals 4

    .line 1
    const-string v0, "action"

    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 9
    if-eqz v0, :cond_14

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v2

    .line 15
    const-string v3, "photoreview"

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 20
    goto/16 :goto_0

    .line 22
    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 28
    goto/16 :goto_0

    .line 30
    :cond_0
    const-class p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 32
    return-object p0

    .line 33
    :sswitch_1
    const-string p0, "openorder"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 41
    goto/16 :goto_0

    .line 43
    :cond_1
    const-class p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;

    .line 45
    return-object p0

    .line 46
    :sswitch_2
    const-string p0, "notifications"

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_14

    .line 54
    const-class p0, Lcom/feature/notifications/NotificationsActivity;

    .line 56
    return-object p0

    .line 57
    :sswitch_3
    const-string p0, "openAutoAssignFilters"

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 65
    goto/16 :goto_0

    .line 67
    :cond_2
    const-class p0, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    .line 69
    return-object p0

    .line 70
    :sswitch_4
    const-string p0, "opencompletion"

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 78
    goto/16 :goto_0

    .line 80
    :cond_3
    const-class p0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 82
    return-object p0

    .line 83
    :sswitch_5
    const-string p0, "premiumkaspro"

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 91
    goto/16 :goto_0

    .line 93
    :cond_4
    const-class p0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 95
    return-object p0

    .line 96
    :sswitch_6
    const-string p0, "buyshifts"

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 104
    goto/16 :goto_0

    .line 106
    :cond_5
    const-class p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 108
    return-object p0

    .line 109
    :sswitch_7
    const-string p0, "systemSettings"

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_6

    .line 117
    goto/16 :goto_0

    .line 119
    :cond_6
    const-class p0, Lcom/feature/deeplink/SystemSettingDeeplinkHandler;

    .line 121
    return-object p0

    .line 122
    :sswitch_8
    const-string p0, "openactiveorder"

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    return-object v1

    .line 128
    :sswitch_9
    const-string v2, "profile"

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_7
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 148
    const-class p0, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 150
    return-object p0

    .line 151
    :cond_8
    const-string v0, "logout"

    .line 153
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    const-string v0, "1"

    .line 159
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_9

    .line 165
    const-class p0, Lcom/feature/deeplink/LogoutDeeplinkHandler;

    .line 167
    return-object p0

    .line 168
    :cond_9
    const-class p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 170
    return-object p0

    .line 171
    :sswitch_a
    const-string p0, "opencancelorder"

    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_a

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_a
    const-class p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 183
    return-object p0

    .line 184
    :sswitch_b
    const-string p0, "sendrequest"

    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_b

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_b
    const-class p0, Lcom/feature/deeplink/SendRequestHandler;

    .line 196
    return-object p0

    .line 197
    :sswitch_c
    const-string p0, "editaddress"

    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_c

    .line 205
    goto :goto_0

    .line 206
    :cond_c
    const-class p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 208
    return-object p0

    .line 209
    :sswitch_d
    const-string p0, "params"

    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_d

    .line 217
    goto :goto_0

    .line 218
    :cond_d
    const-class p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 220
    return-object p0

    .line 221
    :sswitch_e
    const-string p0, "openannouncement"

    .line 223
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_e

    .line 229
    goto :goto_0

    .line 230
    :cond_e
    const-class p0, Lcom/taxsee/feature/announcements/AnnouncementsActivity;

    .line 232
    return-object p0

    .line 233
    :sswitch_f
    const-string v2, "kaspro"

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_f

    .line 241
    goto :goto_0

    .line 242
    :cond_f
    const-string v0, "type"

    .line 244
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    const-string v0, "register"

    .line 250
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_14

    .line 256
    const-class p0, Lcom/taxsee/feature/kaspro/activate/ActivateKasproFlowActivity;

    .line 258
    return-object p0

    .line 259
    :sswitch_10
    const-string p0, "addhost"

    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_10

    .line 267
    goto :goto_0

    .line 268
    :cond_10
    const-class p0, Lcom/feature/deeplink/HostHandler;

    .line 270
    return-object p0

    .line 271
    :sswitch_11
    const-string p0, "addfund"

    .line 273
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_11

    .line 279
    goto :goto_0

    .line 280
    :cond_11
    const-class p0, Lcom/taxsee/feature/replenish/ReplenishFlowActivity;

    .line 282
    return-object p0

    .line 283
    :sswitch_12
    const-string p0, "filtertariff"

    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_12

    .line 291
    goto :goto_0

    .line 292
    :cond_12
    const-class p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 294
    return-object p0

    .line 295
    :sswitch_13
    const-string p0, "support"

    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_13

    .line 303
    goto :goto_0

    .line 304
    :cond_13
    const-class p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 306
    return-object p0

    .line 307
    :cond_14
    :goto_0
    return-object v1

    .line 308
    nop

    .line 309
    :sswitch_data_0
    .sparse-switch
        -0x6e8d8031 -> :sswitch_13
        -0x49913564 -> :sswitch_12
        -0x446d9d1a -> :sswitch_11
        -0x446cca37 -> :sswitch_10
        -0x43dc9450 -> :sswitch_f
        -0x3f9cab6f -> :sswitch_e
        -0x3b55067a -> :sswitch_d
        -0x3763d156 -> :sswitch_c
        -0x319de5f9 -> :sswitch_b
        -0x2d9ac376 -> :sswitch_a
        -0x12717657 -> :sswitch_9
        -0xe979c82 -> :sswitch_8
        -0x5880c8e -> :sswitch_7
        0x7162637 -> :sswitch_6
        0x1413dcc7 -> :sswitch_5
        0x2b9635a6 -> :sswitch_4
        0x34eb1d73 -> :sswitch_3
        0x4bd694e8 -> :sswitch_2
        0x5d0bbf44 -> :sswitch_1
        0x75bb480a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lzh3;->a:Ltq2;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string p0, "taxseedriver"

    .line 10
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
