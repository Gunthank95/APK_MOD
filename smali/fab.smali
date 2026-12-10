.class public abstract synthetic Lfab;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lhab;->values()[Lhab;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    sput-object v0, Lfab;->c:[I

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lhab;->PREMIUM_RATE:Lhab;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lfab;->c:[I

    .line 22
    sget-object v3, Lhab;->TOLL_FREE:Lhab;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lfab;->c:[I

    .line 33
    sget-object v4, Lhab;->MOBILE:Lhab;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lfab;->c:[I

    .line 44
    sget-object v5, Lhab;->FIXED_LINE:Lhab;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 52
    :catch_3
    :try_start_4
    sget-object v4, Lfab;->c:[I

    .line 54
    sget-object v5, Lhab;->FIXED_LINE_OR_MOBILE:Lhab;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x5

    .line 61
    aput v6, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 63
    :catch_4
    :try_start_5
    sget-object v4, Lfab;->c:[I

    .line 65
    sget-object v5, Lhab;->SHARED_COST:Lhab;

    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x6

    .line 72
    aput v6, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 74
    :catch_5
    :try_start_6
    sget-object v4, Lfab;->c:[I

    .line 76
    sget-object v5, Lhab;->VOIP:Lhab;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x7

    .line 83
    aput v6, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 85
    :catch_6
    :try_start_7
    sget-object v4, Lfab;->c:[I

    .line 87
    sget-object v5, Lhab;->PERSONAL_NUMBER:Lhab;

    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x8

    .line 95
    aput v6, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 97
    :catch_7
    :try_start_8
    sget-object v4, Lfab;->c:[I

    .line 99
    sget-object v5, Lhab;->PAGER:Lhab;

    .line 101
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result v5

    .line 105
    const/16 v6, 0x9

    .line 107
    aput v6, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 109
    :catch_8
    :try_start_9
    sget-object v4, Lfab;->c:[I

    .line 111
    sget-object v5, Lhab;->UAN:Lhab;

    .line 113
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    move-result v5

    .line 117
    const/16 v6, 0xa

    .line 119
    aput v6, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 121
    :catch_9
    :try_start_a
    sget-object v4, Lfab;->c:[I

    .line 123
    sget-object v5, Lhab;->VOICEMAIL:Lhab;

    .line 125
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 128
    move-result v5

    .line 129
    const/16 v6, 0xb

    .line 131
    aput v6, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 133
    :catch_a
    invoke-static {}, Lgab;->values()[Lgab;

    .line 136
    move-result-object v4

    .line 137
    array-length v4, v4

    .line 138
    new-array v4, v4, [I

    .line 140
    sput-object v4, Lfab;->b:[I

    .line 142
    :try_start_b
    sget-object v5, Lgab;->E164:Lgab;

    .line 144
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 147
    move-result v5

    .line 148
    aput v1, v4, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 150
    :catch_b
    :try_start_c
    sget-object v4, Lfab;->b:[I

    .line 152
    sget-object v5, Lgab;->INTERNATIONAL:Lgab;

    .line 154
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 157
    move-result v5

    .line 158
    aput v0, v4, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 160
    :catch_c
    :try_start_d
    sget-object v4, Lfab;->b:[I

    .line 162
    sget-object v5, Lgab;->RFC3966:Lgab;

    .line 164
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 167
    move-result v5

    .line 168
    aput v2, v4, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 170
    :catch_d
    :try_start_e
    sget-object v4, Lfab;->b:[I

    .line 172
    sget-object v5, Lgab;->NATIONAL:Lgab;

    .line 174
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 177
    move-result v5

    .line 178
    aput v3, v4, v5
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 180
    :catch_e
    invoke-static {}, Loab;->values()[Loab;

    .line 183
    move-result-object v4

    .line 184
    array-length v4, v4

    .line 185
    new-array v4, v4, [I

    .line 187
    sput-object v4, Lfab;->a:[I

    .line 189
    :try_start_f
    sget-object v5, Loab;->FROM_NUMBER_WITH_PLUS_SIGN:Loab;

    .line 191
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 194
    move-result v5

    .line 195
    aput v1, v4, v5
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 197
    :catch_f
    :try_start_10
    sget-object v1, Lfab;->a:[I

    .line 199
    sget-object v4, Loab;->FROM_NUMBER_WITH_IDD:Loab;

    .line 201
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 204
    move-result v4

    .line 205
    aput v0, v1, v4
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 207
    :catch_10
    :try_start_11
    sget-object v0, Lfab;->a:[I

    .line 209
    sget-object v1, Loab;->FROM_NUMBER_WITHOUT_PLUS_SIGN:Loab;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 214
    move-result v1

    .line 215
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 217
    :catch_11
    :try_start_12
    sget-object v0, Lfab;->a:[I

    .line 219
    sget-object v1, Loab;->FROM_DEFAULT_COUNTRY:Loab;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 224
    move-result v1

    .line 225
    aput v3, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 227
    :catch_12
    return-void
.end method
