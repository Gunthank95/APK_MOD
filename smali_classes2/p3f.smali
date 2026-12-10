.class public final enum Lp3f;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp3f;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lp3f;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum COURIER_DEST:Lp3f;

.field public static final enum COURIER_ORIGIN:Lp3f;

.field public static final enum COURIER_SET:Lp3f;

.field public static final enum COURIER_SET_PRE:Lp3f;

.field public static final Companion:Lo3f;

.field public static final enum DELIVERY:Lp3f;

.field public static final enum DELIVERY_ATTEMP:Lp3f;

.field public static final enum DRIVER_SET_PRE:Lp3f;

.field public static final enum DRIVER_WAIT_ARE:Lp3f;

.field public static final enum EMPTY:Lp3f;

.field public static final enum IN_HOME:Lp3f;

.field public static final enum MISSION_DO:Lp3f;

.field public static final enum MISSION_PAUSE:Lp3f;

.field public static final enum MISSION_PAUSE_1:Lp3f;

.field public static final enum MISSION_START:Lp3f;

.field public static final enum MISSION_START_A:Lp3f;

.field public static final enum MIS_DO_WAITING:Lp3f;

.field public static final enum NONE:Lp3f;

.field public static final enum PACKAGE_TAKEN:Lp3f;

.field public static final enum PAUSED:Lp3f;

.field public static final enum PICKUP_PACKAGE:Lp3f;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Lp3f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lp3f;->NONE:Lp3f;

    .line 12
    .line 13
    new-instance v2, Lp3f;

    .line 14
    .line 15
    const-string v0, "MISSION_DO"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, v3, v0}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lp3f;->MISSION_DO:Lp3f;

    .line 22
    .line 23
    new-instance v3, Lp3f;

    .line 24
    .line 25
    const-string v0, "MISSION_START"

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, v0, v4, v0}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lp3f;->MISSION_START:Lp3f;

    .line 32
    .line 33
    new-instance v4, Lp3f;

    .line 34
    .line 35
    const-string v0, "DELIVERY"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v4, v0, v5, v0}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Lp3f;->DELIVERY:Lp3f;

    .line 42
    .line 43
    new-instance v5, Lp3f;

    .line 44
    .line 45
    const-string v0, "DRIVER_SET_PRE"

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    invoke-direct {v5, v0, v6, v0}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v5, Lp3f;->DRIVER_SET_PRE:Lp3f;

    .line 52
    .line 53
    new-instance v6, Lp3f;

    .line 54
    .line 55
    const-string v0, "COURIER_SET_PRE"

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    invoke-direct {v6, v0, v7, v0}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lp3f;->COURIER_SET_PRE:Lp3f;

    .line 62
    .line 63
    new-instance v7, Lp3f;

    .line 64
    .line 65
    const-string v0, "COURIER_SET"

    .line 66
    .line 67
    const/4 v8, 0x6

    .line 68
    invoke-direct {v7, v0, v8, v0}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lp3f;->COURIER_SET:Lp3f;

    .line 72
    .line 73
    move v0, v8

    .line 74
    new-instance v8, Lp3f;

    .line 75
    .line 76
    const-string v9, "PICKUP_PACKAGE"

    .line 77
    .line 78
    const/4 v10, 0x7

    .line 79
    invoke-direct {v8, v9, v10, v9}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v8, Lp3f;->PICKUP_PACKAGE:Lp3f;

    .line 83
    .line 84
    new-instance v9, Lp3f;

    .line 85
    .line 86
    const-string v10, "COURIER_ORIGIN"

    .line 87
    .line 88
    const/16 v11, 0x8

    .line 89
    .line 90
    invoke-direct {v9, v10, v11, v10}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v9, Lp3f;->COURIER_ORIGIN:Lp3f;

    .line 94
    .line 95
    new-instance v10, Lp3f;

    .line 96
    .line 97
    const-string v11, "COURIER_DEST"

    .line 98
    .line 99
    const/16 v12, 0x9

    .line 100
    .line 101
    invoke-direct {v10, v11, v12, v11}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v10, Lp3f;->COURIER_DEST:Lp3f;

    .line 105
    .line 106
    new-instance v11, Lp3f;

    .line 107
    .line 108
    const-string v12, "DELIVERY_ATTEMP"

    .line 109
    .line 110
    const/16 v13, 0xa

    .line 111
    .line 112
    invoke-direct {v11, v12, v13, v12}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v11, Lp3f;->DELIVERY_ATTEMP:Lp3f;

    .line 116
    .line 117
    new-instance v12, Lp3f;

    .line 118
    .line 119
    const-string v13, "PACKAGE_TAKEN"

    .line 120
    .line 121
    const/16 v14, 0xb

    .line 122
    .line 123
    invoke-direct {v12, v13, v14, v13}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v12, Lp3f;->PACKAGE_TAKEN:Lp3f;

    .line 127
    .line 128
    new-instance v13, Lp3f;

    .line 129
    .line 130
    const-string v14, "DRIVER_WAIT_ARE"

    .line 131
    .line 132
    const/16 v15, 0xc

    .line 133
    .line 134
    invoke-direct {v13, v14, v15, v14}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v13, Lp3f;->DRIVER_WAIT_ARE:Lp3f;

    .line 138
    .line 139
    new-instance v14, Lp3f;

    .line 140
    .line 141
    const-string v15, "MISSION_START_A"

    .line 142
    .line 143
    const/16 v0, 0xd

    .line 144
    .line 145
    invoke-direct {v14, v15, v0, v15}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v14, Lp3f;->MISSION_START_A:Lp3f;

    .line 149
    .line 150
    new-instance v15, Lp3f;

    .line 151
    .line 152
    const-string v0, "MISSION_PAUSE"

    .line 153
    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    const/16 v1, 0xe

    .line 157
    .line 158
    invoke-direct {v15, v0, v1, v0}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v15, Lp3f;->MISSION_PAUSE:Lp3f;

    .line 162
    .line 163
    new-instance v0, Lp3f;

    .line 164
    .line 165
    const-string v1, "MISSION_PAUSE_1"

    .line 166
    .line 167
    move-object/from16 v18, v2

    .line 168
    .line 169
    const/16 v2, 0xf

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v1}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lp3f;->MISSION_PAUSE_1:Lp3f;

    .line 175
    .line 176
    new-instance v1, Lp3f;

    .line 177
    .line 178
    const-string v2, "MIS_DO_WAITING"

    .line 179
    .line 180
    move-object/from16 v19, v0

    .line 181
    .line 182
    const/16 v0, 0x10

    .line 183
    .line 184
    invoke-direct {v1, v2, v0, v2}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sput-object v1, Lp3f;->MIS_DO_WAITING:Lp3f;

    .line 188
    .line 189
    new-instance v0, Lp3f;

    .line 190
    .line 191
    const-string v2, "IN_HOME"

    .line 192
    .line 193
    move-object/from16 v20, v1

    .line 194
    .line 195
    const/16 v1, 0x11

    .line 196
    .line 197
    invoke-direct {v0, v2, v1, v2}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lp3f;->IN_HOME:Lp3f;

    .line 201
    .line 202
    new-instance v1, Lp3f;

    .line 203
    .line 204
    const-string v2, "EMPTY"

    .line 205
    .line 206
    move-object/from16 v21, v0

    .line 207
    .line 208
    const/16 v0, 0x12

    .line 209
    .line 210
    invoke-direct {v1, v2, v0, v2}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-object v1, Lp3f;->EMPTY:Lp3f;

    .line 214
    .line 215
    new-instance v0, Lp3f;

    .line 216
    .line 217
    const-string v2, "PAUSED"

    .line 218
    .line 219
    move-object/from16 v22, v1

    .line 220
    .line 221
    const/16 v1, 0x13

    .line 222
    .line 223
    invoke-direct {v0, v2, v1, v2}, Lp3f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lp3f;->PAUSED:Lp3f;

    .line 227
    .line 228
    move-object/from16 v1, v17

    .line 229
    .line 230
    move-object/from16 v2, v18

    .line 231
    .line 232
    move-object/from16 v16, v19

    .line 233
    .line 234
    move-object/from16 v17, v20

    .line 235
    .line 236
    move-object/from16 v18, v21

    .line 237
    .line 238
    move-object/from16 v19, v22

    .line 239
    .line 240
    move-object/from16 v20, v0

    .line 241
    .line 242
    const/4 v0, 0x6

    .line 243
    filled-new-array/range {v1 .. v20}, [Lp3f;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sput-object v1, Lp3f;->$VALUES:[Lp3f;

    .line 248
    .line 249
    new-instance v2, Llp4;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 252
    .line 253
    .line 254
    sput-object v2, Lp3f;->$ENTRIES:Lkp4;

    .line 255
    .line 256
    new-instance v1, Lo3f;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    sput-object v1, Lp3f;->Companion:Lo3f;

    .line 262
    .line 263
    sget-object v1, Lm88;->PUBLICATION:Lm88;

    .line 264
    .line 265
    new-instance v2, Lvye;

    .line 266
    .line 267
    invoke-direct {v2, v0}, Lvye;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lp3f;->$cachedSerializer$delegate:Lc88;

    .line 275
    .line 276
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp3f;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lp3f;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp3f;
    .locals 1

    .line 1
    const-class v0, Lp3f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp3f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp3f;
    .locals 1

    .line 1
    sget-object v0, Lp3f;->$VALUES:[Lp3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp3f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3f;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
