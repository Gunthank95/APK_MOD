.class public abstract Lzqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const-string v32, "app_background"

    .line 3
    const-string v33, "firebase_campaign"

    .line 5
    const-string v1, "ad_activeview"

    .line 7
    const-string v2, "ad_click"

    .line 9
    const-string v3, "ad_exposure"

    .line 11
    const-string v4, "ad_query"

    .line 13
    const-string v5, "ad_reward"

    .line 15
    const-string v6, "adunit_exposure"

    .line 17
    const-string v7, "app_clear_data"

    .line 19
    const-string v8, "app_exception"

    .line 21
    const-string v9, "app_remove"

    .line 23
    const-string v10, "app_store_refund"

    .line 25
    const-string v11, "app_store_subscription_cancel"

    .line 27
    const-string v12, "app_store_subscription_convert"

    .line 29
    const-string v13, "app_store_subscription_renew"

    .line 31
    const-string v14, "app_upgrade"

    .line 33
    const-string v15, "app_update"

    .line 35
    const-string v16, "ga_campaign"

    .line 37
    const-string v17, "error"

    .line 39
    const-string v18, "first_open"

    .line 41
    const-string v19, "first_visit"

    .line 43
    const-string v20, "in_app_purchase"

    .line 45
    const-string v21, "notification_dismiss"

    .line 47
    const-string v22, "notification_foreground"

    .line 49
    const-string v23, "notification_open"

    .line 51
    const-string v24, "notification_receive"

    .line 53
    const-string v25, "os_update"

    .line 55
    const-string v26, "session_start"

    .line 57
    const-string v27, "session_start_with_rollout"

    .line 59
    const-string v28, "user_engagement"

    .line 61
    const-string v29, "ad_impression"

    .line 63
    const-string v30, "screen_view"

    .line 65
    const-string v31, "ga_extra_parameter"

    .line 67
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lzqh;->a:[Ljava/lang/String;

    .line 73
    const-string v0, "ad_impression"

    .line 75
    filled-new-array {v0}, [Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lzqh;->b:[Ljava/lang/String;

    .line 81
    const-string v1, "in_app_purchase"

    .line 83
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    sput-object v2, Lzqh;->c:[Ljava/lang/String;

    .line 89
    filled-new-array {v0}, [Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    sput-object v2, Lzqh;->d:[Ljava/lang/String;

    .line 95
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lzqh;->e:[Ljava/lang/String;

    .line 101
    const-string v32, "_ab"

    .line 103
    const-string v33, "_cmp"

    .line 105
    const-string v1, "_aa"

    .line 107
    const-string v2, "_ac"

    .line 109
    const-string v3, "_xa"

    .line 111
    const-string v4, "_aq"

    .line 113
    const-string v5, "_ar"

    .line 115
    const-string v6, "_xu"

    .line 117
    const-string v7, "_cd"

    .line 119
    const-string v8, "_ae"

    .line 121
    const-string v9, "_ui"

    .line 123
    const-string v10, "app_store_refund"

    .line 125
    const-string v11, "app_store_subscription_cancel"

    .line 127
    const-string v12, "app_store_subscription_convert"

    .line 129
    const-string v13, "app_store_subscription_renew"

    .line 131
    const-string v14, "_ug"

    .line 133
    const-string v15, "_au"

    .line 135
    const-string v16, "_cmp"

    .line 137
    const-string v17, "_err"

    .line 139
    const-string v18, "_f"

    .line 141
    const-string v19, "_v"

    .line 143
    const-string v20, "_iap"

    .line 145
    const-string v21, "_nd"

    .line 147
    const-string v22, "_nf"

    .line 149
    const-string v23, "_no"

    .line 151
    const-string v24, "_nr"

    .line 153
    const-string v25, "_ou"

    .line 155
    const-string v26, "_s"

    .line 157
    const-string v27, "_ssr"

    .line 159
    const-string v28, "_e"

    .line 161
    const-string v29, "_ai"

    .line 163
    const-string v30, "_vs"

    .line 165
    const-string v31, "_ep"

    .line 167
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lzqh;->f:[Ljava/lang/String;

    .line 173
    const-string v19, "select_content"

    .line 175
    const-string v20, "view_search_results"

    .line 177
    const-string v1, "purchase"

    .line 179
    const-string v2, "refund"

    .line 181
    const-string v3, "add_payment_info"

    .line 183
    const-string v4, "add_shipping_info"

    .line 185
    const-string v5, "add_to_cart"

    .line 187
    const-string v6, "add_to_wishlist"

    .line 189
    const-string v7, "begin_checkout"

    .line 191
    const-string v8, "remove_from_cart"

    .line 193
    const-string v9, "select_item"

    .line 195
    const-string v10, "select_promotion"

    .line 197
    const-string v11, "view_cart"

    .line 199
    const-string v12, "view_item"

    .line 201
    const-string v13, "view_item_list"

    .line 203
    const-string v14, "view_promotion"

    .line 205
    const-string v15, "ecommerce_purchase"

    .line 207
    const-string v16, "purchase_refund"

    .line 209
    const-string v17, "set_checkout_option"

    .line 211
    const-string v18, "checkout_progress"

    .line 213
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lzqh;->g:[Ljava/lang/String;

    .line 219
    return-void
.end method

.method public static final a(Ljava/util/Locale;)Ljava/util/Locale;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "ar"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SA"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "bn"

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "BD"

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    :goto_0
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    :cond_1
    return-object p0
.end method

.method public static b([BILphh;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    aget-byte p1, p0, p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iput p1, p2, Lphh;->a:I

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lzqh;->c(I[BILphh;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static c(I[BILphh;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 7
    if-ltz v0, :cond_0

    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lphh;->a:I

    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 22
    aget-byte v1, p1, v1

    .line 24
    if-ltz v1, :cond_1

    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lphh;->a:I

    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 39
    aget-byte v0, p1, v0

    .line 41
    if-ltz v0, :cond_2

    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lphh;->a:I

    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 56
    aget-byte v0, p1, v1

    .line 58
    if-ltz v0, :cond_3

    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lphh;->a:I

    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 73
    aget-byte p2, p1, p2

    .line 75
    if-gez p2, :cond_4

    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lphh;->a:I

    .line 81
    return v0
.end method

.method public static d([BILphh;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v2, v0, v2

    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 10
    if-ltz v2, :cond_0

    .line 12
    iput-wide v0, p2, Lphh;->b:J

    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 17
    aget-byte v2, p0, v3

    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 21
    const-wide/16 v4, 0x7f

    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 33
    aget-byte p1, p0, p1

    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lphh;->b:J

    .line 47
    return p1
.end method

.method public static e([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    aget-byte v1, p0, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 13
    aget-byte v2, p0, v2

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 19
    aget-byte p0, p0, p1

    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static f([BI)J
    .locals 18

    .line 1
    aget-byte v0, p0, p1

    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 6
    aget-byte v2, p0, v2

    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p1, 0x2

    .line 11
    aget-byte v4, p0, v4

    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p1, 0x3

    .line 16
    aget-byte v6, p0, v6

    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p1, 0x4

    .line 21
    aget-byte v8, p0, v8

    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p1, 0x5

    .line 26
    aget-byte v10, p0, v10

    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p1, 0x6

    .line 31
    aget-byte v12, p0, v12

    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p1, 0x7

    .line 36
    aget-byte v14, p0, v14

    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 41
    and-long v2, v2, v16

    .line 43
    and-long v4, v4, v16

    .line 45
    and-long v6, v6, v16

    .line 47
    and-long v8, v8, v16

    .line 49
    and-long v10, v10, v16

    .line 51
    and-long v12, v12, v16

    .line 53
    and-long v14, v14, v16

    .line 55
    and-long v0, v0, v16

    .line 57
    const/16 v16, 0x8

    .line 59
    shl-long v2, v2, v16

    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 64
    shl-long v2, v4, v2

    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 69
    shl-long v2, v6, v2

    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 74
    shl-long v2, v8, v2

    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 79
    shl-long v2, v10, v2

    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 84
    shl-long v2, v12, v2

    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 89
    shl-long v2, v14, v2

    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static g([BILphh;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lzqh;->b([BILphh;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lphh;->a:I

    .line 7
    if-ltz v0, :cond_1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    iput-object p0, p2, Lphh;->c:Ljava/lang/Object;

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {p0, p1, v0}, Ltkh;->d([BII)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    iput-object p0, p2, Lphh;->c:Ljava/lang/Object;

    .line 22
    add-int/2addr p1, v0

    .line 23
    return p1

    .line 24
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 26
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static h([BILphh;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lzqh;->b([BILphh;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lphh;->a:I

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_2

    .line 10
    array-length v2, p0

    .line 11
    sub-int/2addr v2, p1

    .line 12
    if-gt v0, v2, :cond_1

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object p0, Lthh;->e:Lshh;

    .line 18
    iput-object p0, p2, Lphh;->c:Ljava/lang/Object;

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p0, p1, v0}, Lthh;->l([BII)Lshh;

    .line 24
    move-result-object p0

    .line 25
    iput-object p0, p2, Lphh;->c:Ljava/lang/Object;

    .line 27
    add-int/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 31
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 34
    return v1

    .line 35
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 37
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 40
    return v1
.end method

.method public static i(Ljava/lang/Object;Lckh;[BIILphh;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 3
    aget-byte p3, p2, p3

    .line 5
    if-gez p3, :cond_0

    .line 7
    invoke-static {p3, p2, v0, p5}, Lzqh;->c(I[BILphh;)I

    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lphh;->a:I

    .line 13
    :cond_0
    move v3, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-ltz p3, :cond_2

    .line 17
    sub-int/2addr p4, v3

    .line 18
    if-gt p3, p4, :cond_2

    .line 20
    iget p4, p5, Lphh;->d:I

    .line 22
    add-int/lit8 p4, p4, 0x1

    .line 24
    iput p4, p5, Lphh;->d:I

    .line 26
    const/16 v1, 0x64

    .line 28
    if-ge p4, v1, :cond_1

    .line 30
    add-int v4, v3, p3

    .line 32
    move-object v1, p0

    .line 33
    move-object v0, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v5, p5

    .line 36
    invoke-interface/range {v0 .. v5}, Lckh;->h(Ljava/lang/Object;[BIILphh;)V

    .line 39
    iget p0, v5, Lphh;->d:I

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 43
    iput p0, v5, Lphh;->d:I

    .line 45
    iput-object v1, v5, Lphh;->c:Ljava/lang/Object;

    .line 47
    return v4

    .line 48
    :cond_1
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 50
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 53
    return v0

    .line 54
    :cond_2
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 56
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 59
    return v0
.end method

.method public static j(Ljava/lang/Object;Lckh;[BIIILphh;)I
    .locals 3

    .line 1
    check-cast p1, Ltjh;

    .line 3
    iget v0, p6, Lphh;->d:I

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    iput v0, p6, Lphh;->d:I

    .line 9
    const/16 v1, 0x64

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Ltjh;->x(Ljava/lang/Object;[BIIILphh;)I

    .line 19
    move-result p0

    .line 20
    iget p2, p6, Lphh;->d:I

    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 24
    iput p2, p6, Lphh;->d:I

    .line 26
    iput-object p1, p6, Lphh;->c:Ljava/lang/Object;

    .line 28
    return p0

    .line 29
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 31
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static k(I[BIILajh;Lphh;)I
    .locals 2

    .line 1
    check-cast p4, Loih;

    .line 3
    invoke-static {p1, p2, p5}, Lzqh;->b([BILphh;)I

    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lphh;->a:I

    .line 9
    invoke-virtual {p4, v0}, Loih;->e(I)V

    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 14
    invoke-static {p1, p2, p5}, Lzqh;->b([BILphh;)I

    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lphh;->a:I

    .line 20
    if-eq p0, v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lzqh;->b([BILphh;)I

    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lphh;->a:I

    .line 29
    invoke-virtual {p4, v0}, Loih;->e(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static l([BILajh;Lphh;)I
    .locals 2

    .line 1
    check-cast p2, Loih;

    .line 3
    invoke-static {p0, p1, p3}, Lzqh;->b([BILphh;)I

    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lphh;->a:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    invoke-static {p0, p1, p3}, Lzqh;->b([BILphh;)I

    .line 15
    move-result p1

    .line 16
    iget v1, p3, Lphh;->a:I

    .line 18
    invoke-virtual {p2, v1}, Loih;->e(I)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    return p1

    .line 25
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static m(Lckh;I[BIILajh;Lphh;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lckh;->zza()Lnih;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lzqh;->i(Ljava/lang/Object;Lckh;[BIILphh;)I

    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lckh;->b(Ljava/lang/Object;)V

    .line 17
    iput-object v0, v5, Lphh;->c:Ljava/lang/Object;

    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lzqh;->b([BILphh;)I

    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lphh;->a:I

    .line 32
    if-eq p1, p2, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lckh;->zza()Lnih;

    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lzqh;->i(Ljava/lang/Object;Lckh;[BIILphh;)I

    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lckh;->b(Ljava/lang/Object;)V

    .line 53
    iput-object p2, v5, Lphh;->c:Ljava/lang/Object;

    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static n(I[BIILmkh;Lphh;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 6
    if-eqz v0, :cond_c

    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 10
    if-eqz v0, :cond_b

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_a

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_6

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 24
    invoke-static {p1, p2}, Lzqh;->e([BI)I

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lmkh;->d(ILjava/lang/Object;)V

    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lkrf;->k(Ljava/lang/String;)V

    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 46
    invoke-static {}, Lmkh;->a()Lmkh;

    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lphh;->d:I

    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lphh;->d:I

    .line 55
    const/16 v3, 0x64

    .line 57
    if-ge v2, v3, :cond_5

    .line 59
    move v2, v1

    .line 60
    :goto_0
    if-ge p2, p3, :cond_2

    .line 62
    invoke-static {p1, p2, p5}, Lzqh;->b([BILphh;)I

    .line 65
    move-result v6

    .line 66
    iget v4, p5, Lphh;->a:I

    .line 68
    if-ne v4, v0, :cond_3

    .line 70
    move v2, v4

    .line 71
    move p2, v6

    .line 72
    :cond_2
    move v7, p3

    .line 73
    move-object v9, p5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v5, p1

    .line 76
    move v7, p3

    .line 77
    move-object v9, p5

    .line 78
    invoke-static/range {v4 .. v9}, Lzqh;->n(I[BIILmkh;Lphh;)I

    .line 81
    move-result p2

    .line 82
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    iget p1, v9, Lphh;->d:I

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 88
    iput p1, v9, Lphh;->d:I

    .line 90
    if-gt p2, v7, :cond_4

    .line 92
    if-ne v2, v0, :cond_4

    .line 94
    invoke-virtual {p4, p0, v8}, Lmkh;->d(ILjava/lang/Object;)V

    .line 97
    return p2

    .line 98
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 100
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 103
    return v1

    .line 104
    :cond_5
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 106
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 109
    return v1

    .line 110
    :cond_6
    move-object v5, p1

    .line 111
    move-object v9, p5

    .line 112
    invoke-static {v5, p2, v9}, Lzqh;->b([BILphh;)I

    .line 115
    move-result p1

    .line 116
    iget p2, v9, Lphh;->a:I

    .line 118
    if-ltz p2, :cond_9

    .line 120
    array-length p3, v5

    .line 121
    sub-int/2addr p3, p1

    .line 122
    if-gt p2, p3, :cond_8

    .line 124
    if-nez p2, :cond_7

    .line 126
    sget-object p3, Lthh;->e:Lshh;

    .line 128
    invoke-virtual {p4, p0, p3}, Lmkh;->d(ILjava/lang/Object;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v5, p1, p2}, Lthh;->l([BII)Lshh;

    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p4, p0, p3}, Lmkh;->d(ILjava/lang/Object;)V

    .line 139
    :goto_2
    add-int/2addr p1, p2

    .line 140
    return p1

    .line 141
    :cond_8
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 143
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 146
    return v1

    .line 147
    :cond_9
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 149
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 152
    return v1

    .line 153
    :cond_a
    move-object v5, p1

    .line 154
    invoke-static {v5, p2}, Lzqh;->f([BI)J

    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p4, p0, p1}, Lmkh;->d(ILjava/lang/Object;)V

    .line 165
    add-int/lit8 p2, p2, 0x8

    .line 167
    return p2

    .line 168
    :cond_b
    move-object v5, p1

    .line 169
    move-object v9, p5

    .line 170
    invoke-static {v5, p2, v9}, Lzqh;->d([BILphh;)I

    .line 173
    move-result p1

    .line 174
    iget-wide p2, v9, Lphh;->b:J

    .line 176
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p4, p0, p2}, Lmkh;->d(ILjava/lang/Object;)V

    .line 183
    return p1

    .line 184
    :cond_c
    invoke-static {v2}, Lkrf;->k(Ljava/lang/String;)V

    .line 187
    return v1
.end method

.method public static o(I[BIILphh;)I
    .locals 4

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 6
    if-eqz v0, :cond_7

    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 10
    if-eqz v0, :cond_6

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_5

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_4

    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_1

    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lkrf;->k(Ljava/lang/String;)V

    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 35
    move v0, v1

    .line 36
    :goto_0
    if-ge p2, p3, :cond_2

    .line 38
    invoke-static {p1, p2, p4}, Lzqh;->b([BILphh;)I

    .line 41
    move-result p2

    .line 42
    iget v0, p4, Lphh;->a:I

    .line 44
    if-eq v0, p0, :cond_2

    .line 46
    invoke-static {v0, p1, p2, p3, p4}, Lzqh;->o(I[BIILphh;)I

    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-gt p2, p3, :cond_3

    .line 53
    if-ne v0, p0, :cond_3

    .line 55
    return p2

    .line 56
    :cond_3
    const-string p0, "Failed to parse the message."

    .line 58
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 61
    return v1

    .line 62
    :cond_4
    invoke-static {p1, p2, p4}, Lzqh;->b([BILphh;)I

    .line 65
    move-result p0

    .line 66
    iget p1, p4, Lphh;->a:I

    .line 68
    add-int/2addr p0, p1

    .line 69
    return p0

    .line 70
    :cond_5
    add-int/lit8 p2, p2, 0x8

    .line 72
    return p2

    .line 73
    :cond_6
    invoke-static {p1, p2, p4}, Lzqh;->d([BILphh;)I

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_7
    invoke-static {v2}, Lkrf;->k(Ljava/lang/String;)V

    .line 81
    return v1
.end method
