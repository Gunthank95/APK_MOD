.class public final enum Lh4f;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh4f;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lh4f;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum ARRIVE:Lh4f;

.field public static final enum CONTINUE:Lh4f;

.field public static final Companion:Lg4f;

.field public static final enum DEPART:Lh4f;

.field public static final enum END_OF_ROAD:Lh4f;

.field public static final enum EXIT_ROTARY:Lh4f;

.field public static final enum EXIT_ROUNDABOUT:Lh4f;

.field public static final enum FORK:Lh4f;

.field public static final enum MERGE:Lh4f;

.field public static final enum NEW_NAME:Lh4f;

.field public static final enum NOTIFICATION:Lh4f;

.field public static final enum OFF_RAMP:Lh4f;

.field public static final enum ON_RAMP:Lh4f;

.field public static final enum ROTARY:Lh4f;

.field public static final enum ROUNDABOUT:Lh4f;

.field public static final enum ROUNDABOUT_TURN:Lh4f;

.field public static final enum TURN:Lh4f;

.field public static final enum USE_LANE:Lh4f;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Lh4f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "turn"

    .line 5
    .line 6
    const-string v3, "TURN"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lh4f;->TURN:Lh4f;

    .line 12
    .line 13
    new-instance v2, Lh4f;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v3, "new name"

    .line 17
    .line 18
    const-string v4, "NEW_NAME"

    .line 19
    .line 20
    invoke-direct {v2, v4, v0, v3}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lh4f;->NEW_NAME:Lh4f;

    .line 24
    .line 25
    new-instance v3, Lh4f;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v4, "depart"

    .line 29
    .line 30
    const-string v5, "DEPART"

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v4}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lh4f;->DEPART:Lh4f;

    .line 36
    .line 37
    new-instance v4, Lh4f;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const-string v5, "arrive"

    .line 41
    .line 42
    const-string v6, "ARRIVE"

    .line 43
    .line 44
    invoke-direct {v4, v6, v0, v5}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lh4f;->ARRIVE:Lh4f;

    .line 48
    .line 49
    new-instance v5, Lh4f;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    const-string v6, "merge"

    .line 53
    .line 54
    const-string v7, "MERGE"

    .line 55
    .line 56
    invoke-direct {v5, v7, v0, v6}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lh4f;->MERGE:Lh4f;

    .line 60
    .line 61
    new-instance v6, Lh4f;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    const-string v7, "on ramp"

    .line 65
    .line 66
    const-string v8, "ON_RAMP"

    .line 67
    .line 68
    invoke-direct {v6, v8, v0, v7}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Lh4f;->ON_RAMP:Lh4f;

    .line 72
    .line 73
    new-instance v7, Lh4f;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    const-string v8, "off ramp"

    .line 77
    .line 78
    const-string v9, "OFF_RAMP"

    .line 79
    .line 80
    invoke-direct {v7, v9, v0, v8}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Lh4f;->OFF_RAMP:Lh4f;

    .line 84
    .line 85
    new-instance v8, Lh4f;

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    const-string v9, "fork"

    .line 89
    .line 90
    const-string v10, "FORK"

    .line 91
    .line 92
    invoke-direct {v8, v10, v0, v9}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v8, Lh4f;->FORK:Lh4f;

    .line 96
    .line 97
    new-instance v9, Lh4f;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    const-string v10, "end of road"

    .line 102
    .line 103
    const-string v11, "END_OF_ROAD"

    .line 104
    .line 105
    invoke-direct {v9, v11, v0, v10}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v9, Lh4f;->END_OF_ROAD:Lh4f;

    .line 109
    .line 110
    new-instance v10, Lh4f;

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    const-string v11, "continue"

    .line 115
    .line 116
    const-string v12, "CONTINUE"

    .line 117
    .line 118
    invoke-direct {v10, v12, v0, v11}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Lh4f;->CONTINUE:Lh4f;

    .line 122
    .line 123
    new-instance v11, Lh4f;

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    const-string v12, "roundabout"

    .line 128
    .line 129
    const-string v13, "ROUNDABOUT"

    .line 130
    .line 131
    invoke-direct {v11, v13, v0, v12}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v11, Lh4f;->ROUNDABOUT:Lh4f;

    .line 135
    .line 136
    new-instance v12, Lh4f;

    .line 137
    .line 138
    const/16 v0, 0xb

    .line 139
    .line 140
    const-string v13, "rotary"

    .line 141
    .line 142
    const-string v14, "ROTARY"

    .line 143
    .line 144
    invoke-direct {v12, v14, v0, v13}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Lh4f;->ROTARY:Lh4f;

    .line 148
    .line 149
    new-instance v13, Lh4f;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    const-string v14, "roundabout turn"

    .line 154
    .line 155
    const-string v15, "ROUNDABOUT_TURN"

    .line 156
    .line 157
    invoke-direct {v13, v15, v0, v14}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Lh4f;->ROUNDABOUT_TURN:Lh4f;

    .line 161
    .line 162
    new-instance v14, Lh4f;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    const-string v15, "notification"

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    const-string v1, "NOTIFICATION"

    .line 171
    .line 172
    invoke-direct {v14, v1, v0, v15}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v14, Lh4f;->NOTIFICATION:Lh4f;

    .line 176
    .line 177
    new-instance v15, Lh4f;

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    const-string v1, "exit roundabout"

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const-string v2, "EXIT_ROUNDABOUT"

    .line 186
    .line 187
    invoke-direct {v15, v2, v0, v1}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v15, Lh4f;->EXIT_ROUNDABOUT:Lh4f;

    .line 191
    .line 192
    new-instance v0, Lh4f;

    .line 193
    .line 194
    const-string v1, "exit rotary"

    .line 195
    .line 196
    const-string v2, "EXIT_ROTARY"

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    const/16 v3, 0xf

    .line 201
    .line 202
    invoke-direct {v0, v2, v3, v1}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lh4f;->EXIT_ROTARY:Lh4f;

    .line 206
    .line 207
    new-instance v1, Lh4f;

    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    const-string v3, "use lane"

    .line 212
    .line 213
    move-object/from16 v19, v0

    .line 214
    .line 215
    const-string v0, "USE_LANE"

    .line 216
    .line 217
    invoke-direct {v1, v0, v2, v3}, Lh4f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v1, Lh4f;->USE_LANE:Lh4f;

    .line 221
    .line 222
    move-object/from16 v2, v17

    .line 223
    .line 224
    move-object/from16 v3, v18

    .line 225
    .line 226
    const/16 v0, 0xf

    .line 227
    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    move-object/from16 v1, v16

    .line 231
    .line 232
    move-object/from16 v16, v19

    .line 233
    .line 234
    filled-new-array/range {v1 .. v17}, [Lh4f;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sput-object v1, Lh4f;->$VALUES:[Lh4f;

    .line 239
    .line 240
    new-instance v2, Llp4;

    .line 241
    .line 242
    invoke-direct {v2, v1}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 243
    .line 244
    .line 245
    sput-object v2, Lh4f;->$ENTRIES:Lkp4;

    .line 246
    .line 247
    new-instance v1, Lg4f;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    sput-object v1, Lh4f;->Companion:Lg4f;

    .line 253
    .line 254
    sget-object v1, Lm88;->PUBLICATION:Lm88;

    .line 255
    .line 256
    new-instance v2, Lvye;

    .line 257
    .line 258
    invoke-direct {v2, v0}, Lvye;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lh4f;->$cachedSerializer$delegate:Lc88;

    .line 266
    .line 267
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh4f;->text:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lh4f;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh4f;
    .locals 1

    .line 1
    const-class v0, Lh4f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh4f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh4f;
    .locals 1

    .line 1
    sget-object v0, Lh4f;->$VALUES:[Lh4f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh4f;

    .line 8
    .line 9
    return-object v0
.end method
