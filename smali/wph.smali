.class public final Lwph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lioh;
.implements Larh;
.implements Ly0i;
.implements Lmo2;


# static fields
.field public static final synthetic X:Lwph;

.field public static final synthetic Y:Lwph;

.field public static final synthetic Z:Lwph;

.field public static final synthetic e:Lwph;

.field public static final synthetic i:Lwph;

.field public static final synthetic t:Lwph;

.field public static final synthetic v:Lwph;

.field public static final synthetic w:Lwph;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwph;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 7
    sput-object v0, Lwph;->e:Lwph;

    .line 9
    new-instance v0, Lwph;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 15
    sput-object v0, Lwph;->i:Lwph;

    .line 17
    new-instance v0, Lwph;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 23
    sput-object v0, Lwph;->t:Lwph;

    .line 25
    new-instance v0, Lwph;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 31
    sput-object v0, Lwph;->v:Lwph;

    .line 33
    new-instance v0, Lwph;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 39
    sput-object v0, Lwph;->w:Lwph;

    .line 41
    new-instance v0, Lwph;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 47
    sput-object v0, Lwph;->X:Lwph;

    .line 49
    new-instance v0, Lwph;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 55
    sput-object v0, Lwph;->Y:Lwph;

    .line 57
    new-instance v0, Lwph;

    .line 59
    const/16 v1, 0x9

    .line 61
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 64
    sput-object v0, Lwph;->Z:Lwph;

    .line 66
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwph;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static d(III[B)I
    .locals 11

    .line 1
    const/16 v0, -0x13

    .line 3
    const/16 v1, -0x10

    .line 5
    const/16 v2, -0x3e

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, -0x60

    .line 10
    const/16 v5, -0x20

    .line 12
    const/16 v6, -0x41

    .line 14
    const/4 v7, -0x1

    .line 15
    if-eqz p0, :cond_d

    .line 17
    if-lt p1, p2, :cond_0

    .line 19
    return p0

    .line 20
    :cond_0
    int-to-byte v8, p0

    .line 21
    if-ge v8, v5, :cond_1

    .line 23
    if-lt v8, v2, :cond_18

    .line 25
    add-int/lit8 p0, p1, 0x1

    .line 27
    aget-byte p1, p3, p1

    .line 29
    if-gt p1, v6, :cond_18

    .line 31
    :goto_0
    move p1, p0

    .line 32
    goto/16 :goto_5

    .line 34
    :cond_1
    shr-int/lit8 v9, p0, 0x8

    .line 36
    not-int v9, v9

    .line 37
    if-ge v8, v1, :cond_6

    .line 39
    int-to-byte p0, v9

    .line 40
    if-nez p0, :cond_3

    .line 42
    add-int/lit8 p0, p1, 0x1

    .line 44
    aget-byte p1, p3, p1

    .line 46
    if-ge p0, p2, :cond_2

    .line 48
    move v10, p1

    .line 49
    move p1, p0

    .line 50
    move p0, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v8, p1}, Li7i;->d(II)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_1
    if-gt p0, v6, :cond_18

    .line 59
    if-ne v8, v5, :cond_4

    .line 61
    if-lt p0, v4, :cond_18

    .line 63
    :cond_4
    if-ne v8, v0, :cond_5

    .line 65
    if-ge p0, v4, :cond_18

    .line 67
    :cond_5
    add-int/lit8 p0, p1, 0x1

    .line 69
    aget-byte p1, p3, p1

    .line 71
    if-gt p1, v6, :cond_18

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    int-to-byte v9, v9

    .line 75
    if-nez v9, :cond_8

    .line 77
    add-int/lit8 p0, p1, 0x1

    .line 79
    aget-byte v9, p3, p1

    .line 81
    if-ge p0, p2, :cond_7

    .line 83
    move p1, p0

    .line 84
    move p0, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_7
    invoke-static {v8, v9}, Li7i;->d(II)I

    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_8
    shr-int/lit8 p0, p0, 0x10

    .line 93
    :goto_2
    if-nez p0, :cond_c

    .line 95
    add-int/lit8 p0, p1, 0x1

    .line 97
    aget-byte p1, p3, p1

    .line 99
    if-ge p0, p2, :cond_9

    .line 101
    move v10, p1

    .line 102
    move p1, p0

    .line 103
    move p0, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_9
    sget-object p0, Li7i;->a:Lwph;

    .line 107
    const/16 p0, -0xc

    .line 109
    if-gt v8, p0, :cond_b

    .line 111
    if-gt v9, v6, :cond_b

    .line 113
    if-le p1, v6, :cond_a

    .line 115
    goto :goto_3

    .line 116
    :cond_a
    shl-int/lit8 p0, v9, 0x8

    .line 118
    shl-int/lit8 p1, p1, 0x10

    .line 120
    xor-int/2addr p0, v8

    .line 121
    xor-int/2addr p0, p1

    .line 122
    return p0

    .line 123
    :cond_b
    :goto_3
    return v7

    .line 124
    :cond_c
    :goto_4
    if-gt v9, v6, :cond_18

    .line 126
    shl-int/lit8 v8, v8, 0x1c

    .line 128
    add-int/lit8 v9, v9, 0x70

    .line 130
    add-int/2addr v9, v8

    .line 131
    shr-int/lit8 v8, v9, 0x1e

    .line 133
    if-nez v8, :cond_18

    .line 135
    if-gt p0, v6, :cond_18

    .line 137
    add-int/lit8 p0, p1, 0x1

    .line 139
    aget-byte p1, p3, p1

    .line 141
    if-gt p1, v6, :cond_18

    .line 143
    goto :goto_0

    .line 144
    :cond_d
    :goto_5
    if-ge p1, p2, :cond_e

    .line 146
    aget-byte p0, p3, p1

    .line 148
    if-ltz p0, :cond_e

    .line 150
    add-int/lit8 p1, p1, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_e
    if-lt p1, p2, :cond_f

    .line 155
    goto :goto_7

    .line 156
    :cond_f
    :goto_6
    if-lt p1, p2, :cond_10

    .line 158
    :goto_7
    return v3

    .line 159
    :cond_10
    add-int/lit8 p0, p1, 0x1

    .line 161
    aget-byte v8, p3, p1

    .line 163
    if-gez v8, :cond_19

    .line 165
    if-ge v8, v5, :cond_12

    .line 167
    if-lt p0, p2, :cond_11

    .line 169
    return v8

    .line 170
    :cond_11
    if-lt v8, v2, :cond_18

    .line 172
    add-int/lit8 p1, p1, 0x2

    .line 174
    aget-byte p0, p3, p0

    .line 176
    if-le p0, v6, :cond_f

    .line 178
    goto :goto_8

    .line 179
    :cond_12
    if-ge v8, v1, :cond_16

    .line 181
    add-int/lit8 v9, p2, -0x1

    .line 183
    if-lt p0, v9, :cond_13

    .line 185
    invoke-static {p3, p0, p2}, Li7i;->a([BII)I

    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :cond_13
    add-int/lit8 v9, p1, 0x2

    .line 192
    aget-byte p0, p3, p0

    .line 194
    if-gt p0, v6, :cond_18

    .line 196
    if-ne v8, v5, :cond_14

    .line 198
    if-lt p0, v4, :cond_18

    .line 200
    :cond_14
    if-ne v8, v0, :cond_15

    .line 202
    if-ge p0, v4, :cond_18

    .line 204
    :cond_15
    add-int/lit8 p1, p1, 0x3

    .line 206
    aget-byte p0, p3, v9

    .line 208
    if-le p0, v6, :cond_f

    .line 210
    goto :goto_8

    .line 211
    :cond_16
    add-int/lit8 v9, p2, -0x2

    .line 213
    if-lt p0, v9, :cond_17

    .line 215
    invoke-static {p3, p0, p2}, Li7i;->a([BII)I

    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :cond_17
    add-int/lit8 v9, p1, 0x2

    .line 222
    aget-byte p0, p3, p0

    .line 224
    if-gt p0, v6, :cond_18

    .line 226
    shl-int/lit8 v8, v8, 0x1c

    .line 228
    add-int/lit8 p0, p0, 0x70

    .line 230
    add-int/2addr p0, v8

    .line 231
    shr-int/lit8 p0, p0, 0x1e

    .line 233
    if-nez p0, :cond_18

    .line 235
    add-int/lit8 p0, p1, 0x3

    .line 237
    aget-byte v8, p3, v9

    .line 239
    if-gt v8, v6, :cond_18

    .line 241
    add-int/lit8 p1, p1, 0x4

    .line 243
    aget-byte p0, p3, p0

    .line 245
    if-le p0, v6, :cond_f

    .line 247
    :cond_18
    :goto_8
    return v7

    .line 248
    :cond_19
    move p1, p0

    .line 249
    goto :goto_6
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lg2i;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "This should never be called."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public b(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string p1, "dalvik.system.DexFile"

    .line 4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object p1

    .line 8
    const-class p3, Ljava/lang/Boolean;

    .line 10
    const-class v0, Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "isDexOptNeeded"

    .line 22
    invoke-static {p1, v1, v0}, Lz2i;->i(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    :try_start_1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 47
    const/4 p0, 0x1

    .line 48
    :cond_0
    return p0

    .line 49
    :catch_0
    move-exception p2

    .line 50
    new-instance p3, Lg21;

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "Failed to invoke static method isDexOptNeeded on type "

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    const/16 v0, 0x12

    .line 68
    invoke-direct {p3, v0, p1, p2}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    throw p3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    :catch_1
    const-string p1, "SplitCompat"

    .line 74
    const-string p2, "Unexpected missing dalvik.system.DexFile."

    .line 76
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    return p0
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lvhe;

    .line 3
    const-class v0, Landroid/content/Context;

    .line 5
    invoke-virtual {p1, v0}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 11
    invoke-direct {p0, p1}, Lvhe;-><init>(Landroid/content/Context;)V

    .line 14
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lwph;->d:I

    .line 3
    const-wide/32 v0, 0x36ee80

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 11
    sget-object p0, Llmh;->e:Llmh;

    .line 13
    iget-object p0, p0, Llmh;->d:Ls8f;

    .line 15
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 17
    check-cast p0, Lmmh;

    .line 19
    sget-object p0, Lmmh;->a:Lqqi;

    .line 21
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 30
    sget-object p0, Lykh;->e:Lykh;

    .line 32
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 35
    sget-object p0, Lzkh;->a:Ljrh;

    .line 37
    const/16 v2, 0xb

    .line 39
    const-string v3, "45769094"

    .line 41
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Long;

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 54
    sget-object p0, Lykh;->e:Lykh;

    .line 56
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 59
    sget-object p0, Lzkh;->a:Ljrh;

    .line 61
    const/16 v0, 0x20

    .line 63
    const-string v1, "measurement.rb.attribution.app_allowlist"

    .line 65
    const-string v2, ""

    .line 67
    invoke-virtual {p0, v0, v1, v2}, Ljrh;->h(ILjava/lang/String;Ljava/lang/String;)Lpri;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 80
    sget-object p0, Lykh;->e:Lykh;

    .line 82
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 85
    sget-object p0, Lzkh;->a:Ljrh;

    .line 87
    const/16 v0, 0x17

    .line 89
    const-wide/16 v1, 0x1b

    .line 91
    const-string v3, "measurement.upload.max_item_scoped_custom_parameters"

    .line 93
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Long;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide v0

    .line 107
    long-to-int p0, v0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 115
    sget-object p0, Lykh;->e:Lykh;

    .line 117
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 120
    sget-object p0, Lzkh;->a:Ljrh;

    .line 122
    const/16 v0, 0x49

    .line 124
    const-wide/32 v1, 0x1ee62800

    .line 127
    const-string v3, "measurement.upload.max_queue_time"

    .line 129
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Long;

    .line 139
    return-object p0

    .line 140
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 142
    sget-object p0, Lykh;->e:Lykh;

    .line 144
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 147
    sget-object p0, Lzkh;->a:Ljrh;

    .line 149
    const/16 v2, 0x4f

    .line 151
    const-string v3, "measurement.upload.window_interval"

    .line 153
    invoke-virtual {p0, v3, v0, v1, v2}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Long;

    .line 163
    return-object p0

    .line 164
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 166
    sget-object p0, Lykh;->e:Lykh;

    .line 168
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 171
    sget-object p0, Lzkh;->a:Ljrh;

    .line 173
    const/16 v0, 0x33

    .line 175
    const-wide/32 v1, 0x927c0

    .line 178
    const-string v3, "measurement.sgtm.upload.retry_interval"

    .line 180
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Long;

    .line 190
    return-object p0

    .line 191
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 193
    sget-object p0, Lmlh;->e:Lmlh;

    .line 195
    iget-object p0, p0, Lmlh;->d:Ls8f;

    .line 197
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 199
    check-cast p0, Lnlh;

    .line 201
    sget-object p0, Lnlh;->c:Lkri;

    .line 203
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljava/lang/String;

    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
