.class public final Ldrc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static volatile b:Ljava/lang/Long;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldrc;->c:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldrc;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 10

    .line 1
    invoke-static {}, Ldti;->a()Lbtc;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbtc;->a:Ljava/lang/String;

    .line 7
    iget-wide v2, v0, Lbtc;->b:J

    .line 9
    const-wide/16 v4, 0x7ff

    .line 11
    and-long/2addr v2, v4

    .line 12
    sget-object v0, Ldrc;->b:Ljava/lang/Long;

    .line 14
    const/16 v4, 0x1c

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v5

    .line 22
    goto/16 :goto_7

    .line 24
    :cond_0
    const-wide v5, 0x123456789abcdefL

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    sget-object v5, Ldrc;->c:Ljava/lang/Object;

    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    sget-object v6, Ldrc;->b:Ljava/lang/Long;

    .line 38
    if-eqz v6, :cond_1

    .line 40
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 43
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :goto_0
    monitor-exit v5

    .line 45
    move-wide v5, v6

    .line 46
    goto/16 :goto_7

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_a

    .line 51
    :cond_1
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    iget-object v7, p0, Ldrc;->a:Landroid/content/Context;

    .line 55
    if-lt v6, v4, :cond_2

    .line 57
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 60
    move-result-object v7

    .line 61
    iget-object p0, p0, Ldrc;->a:Landroid/content/Context;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    const/high16 v8, 0x8000000

    .line 69
    invoke-virtual {v7, p0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    move-result-object v7

    .line 78
    iget-object p0, p0, Ldrc;->a:Landroid/content/Context;

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    const/16 v8, 0x40

    .line 86
    invoke-virtual {v7, p0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 89
    move-result-object p0

    .line 90
    :goto_1
    if-lt v6, v4, :cond_4

    .line 92
    invoke-static {p0}, Lu4;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 98
    invoke-static {v6}, Lu4;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 101
    move-result-object v6

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v6, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v6, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 107
    :goto_2
    if-nez p0, :cond_5

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    if-eqz v6, :cond_8

    .line 113
    array-length p0, v6

    .line 114
    if-nez p0, :cond_6

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance p0, Ljava/util/zip/CRC32;

    .line 119
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 122
    array-length v7, v6

    .line 123
    const/4 v8, 0x0

    .line 124
    :goto_3
    if-ge v8, v7, :cond_7

    .line 126
    aget-object v9, v6, v8

    .line 128
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {p0, v9}, Ljava/util/zip/CRC32;->update([B)V

    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 141
    move-result-wide v6

    .line 142
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    move-result-object p0

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    :goto_4
    const-wide v6, 0xfedcba987654321L    # 5.997425187691553E-232

    .line 152
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object p0

    .line 156
    :goto_5
    sput-object p0, Ldrc;->b:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    goto :goto_6

    .line 159
    :catchall_1
    :try_start_3
    sput-object v0, Ldrc;->b:Ljava/lang/Long;

    .line 161
    :goto_6
    sget-object p0, Ldrc;->b:Ljava/lang/Long;

    .line 163
    if-eqz p0, :cond_c

    .line 165
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 168
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    goto :goto_0

    .line 170
    :goto_7
    xor-long/2addr v5, v2

    .line 171
    const/16 p0, 0xc

    .line 173
    :goto_8
    if-ge p0, v4, :cond_9

    .line 175
    shl-long v7, v2, p0

    .line 177
    xor-long/2addr v5, v7

    .line 178
    add-int/lit8 p0, p0, 0xc

    .line 180
    goto :goto_8

    .line 181
    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 188
    move-result v0

    .line 189
    const/4 v2, 0x7

    .line 190
    if-le v0, v2, :cond_a

    .line 192
    add-int/lit8 v2, v0, -0x7

    .line 194
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    goto :goto_9

    .line 199
    :cond_a
    if-ge v0, v2, :cond_b

    .line 201
    const-string v3, "0"

    .line 203
    sub-int/2addr v2, v0

    .line 204
    invoke-static {v2, v3}, Lkotlin/text/c;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, p0}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    :cond_b
    :goto_9
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    new-instance v0, Lkotlin/Pair;

    .line 221
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    return-object v0

    .line 225
    :cond_c
    :try_start_4
    const-string p0, "Required value was null."

    .line 227
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 229
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    :goto_a
    monitor-exit v5

    .line 234
    throw p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ldrc;->a:Landroid/content/Context;

    .line 3
    invoke-static {p0, p1}, Lcom/taxsee/driver/data/DriverHelper;->getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    sget-object p1, Lwsf;->a:Lusf;

    .line 11
    invoke-virtual {p1, p0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 14
    const-string p0, ""

    .line 16
    return-object p0
.end method
