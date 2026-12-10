.class public enum Lg5h;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lg5h;

.field public static final enum BOOL:Lg5h;

.field public static final enum BYTES:Lg5h;

.field public static final enum DOUBLE:Lg5h;

.field public static final enum ENUM:Lg5h;

.field public static final enum FIXED32:Lg5h;

.field public static final enum FIXED64:Lg5h;

.field public static final enum FLOAT:Lg5h;

.field public static final enum GROUP:Lg5h;

.field public static final enum INT32:Lg5h;

.field public static final enum INT64:Lg5h;

.field public static final enum MESSAGE:Lg5h;

.field public static final enum SFIXED32:Lg5h;

.field public static final enum SFIXED64:Lg5h;

.field public static final enum SINT32:Lg5h;

.field public static final enum SINT64:Lg5h;

.field public static final enum STRING:Lg5h;

.field public static final enum UINT32:Lg5h;

.field public static final enum UINT64:Lg5h;


# instance fields
.field private final javaType:Li5h;

.field private final wireType:I


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lg5h;

    .line 3
    sget-object v1, Li5h;->DOUBLE:Li5h;

    .line 5
    const-string v2, "DOUBLE"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 12
    sput-object v0, Lg5h;->DOUBLE:Lg5h;

    .line 14
    new-instance v1, Lg5h;

    .line 16
    sget-object v2, Li5h;->FLOAT:Li5h;

    .line 18
    const-string v5, "FLOAT"

    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-direct {v1, v5, v4, v2, v6}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 24
    sput-object v1, Lg5h;->FLOAT:Lg5h;

    .line 26
    new-instance v2, Lg5h;

    .line 28
    sget-object v5, Li5h;->LONG:Li5h;

    .line 30
    const-string v7, "INT64"

    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct {v2, v7, v8, v5, v3}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 36
    sput-object v2, Lg5h;->INT64:Lg5h;

    .line 38
    new-instance v7, Lg5h;

    .line 40
    const-string v9, "UINT64"

    .line 42
    const/4 v10, 0x3

    .line 43
    invoke-direct {v7, v9, v10, v5, v3}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 46
    sput-object v7, Lg5h;->UINT64:Lg5h;

    .line 48
    new-instance v9, Lg5h;

    .line 50
    sget-object v11, Li5h;->INT:Li5h;

    .line 52
    const-string v12, "INT32"

    .line 54
    const/4 v13, 0x4

    .line 55
    invoke-direct {v9, v12, v13, v11, v3}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 58
    sput-object v9, Lg5h;->INT32:Lg5h;

    .line 60
    new-instance v12, Lg5h;

    .line 62
    const-string v14, "FIXED64"

    .line 64
    invoke-direct {v12, v14, v6, v5, v4}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 67
    sput-object v12, Lg5h;->FIXED64:Lg5h;

    .line 69
    new-instance v14, Lg5h;

    .line 71
    const-string v15, "FIXED32"

    .line 73
    move/from16 v16, v13

    .line 75
    const/4 v13, 0x6

    .line 76
    invoke-direct {v14, v15, v13, v11, v6}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 79
    sput-object v14, Lg5h;->FIXED32:Lg5h;

    .line 81
    new-instance v15, Lg5h;

    .line 83
    move/from16 v17, v13

    .line 85
    sget-object v13, Li5h;->BOOLEAN:Li5h;

    .line 87
    const-string v4, "BOOL"

    .line 89
    const/4 v6, 0x7

    .line 90
    invoke-direct {v15, v4, v6, v13, v3}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 93
    sput-object v15, Lg5h;->BOOL:Lg5h;

    .line 95
    new-instance v4, Ly4h;

    .line 97
    sget-object v13, Li5h;->STRING:Li5h;

    .line 99
    move/from16 v20, v6

    .line 101
    const-string v6, "STRING"

    .line 103
    const/16 v3, 0x8

    .line 105
    invoke-direct {v4, v6, v3, v13, v8}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 108
    sput-object v4, Lg5h;->STRING:Lg5h;

    .line 110
    new-instance v6, La5h;

    .line 112
    sget-object v13, Li5h;->MESSAGE:Li5h;

    .line 114
    move/from16 v22, v3

    .line 116
    const-string v3, "GROUP"

    .line 118
    const/16 v8, 0x9

    .line 120
    invoke-direct {v6, v3, v8, v13, v10}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 123
    sput-object v6, Lg5h;->GROUP:Lg5h;

    .line 125
    new-instance v3, Lc5h;

    .line 127
    move/from16 v24, v8

    .line 129
    const-string v8, "MESSAGE"

    .line 131
    move/from16 v25, v10

    .line 133
    const/16 v10, 0xa

    .line 135
    move-object/from16 v26, v0

    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-direct {v3, v8, v10, v13, v0}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 141
    sput-object v3, Lg5h;->MESSAGE:Lg5h;

    .line 143
    new-instance v8, Le5h;

    .line 145
    sget-object v13, Li5h;->BYTE_STRING:Li5h;

    .line 147
    move/from16 v27, v10

    .line 149
    const-string v10, "BYTES"

    .line 151
    move-object/from16 v28, v1

    .line 153
    const/16 v1, 0xb

    .line 155
    invoke-direct {v8, v10, v1, v13, v0}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 158
    sput-object v8, Lg5h;->BYTES:Lg5h;

    .line 160
    new-instance v0, Lg5h;

    .line 162
    const-string v10, "UINT32"

    .line 164
    const/16 v13, 0xc

    .line 166
    move/from16 v29, v1

    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-direct {v0, v10, v13, v11, v1}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 172
    sput-object v0, Lg5h;->UINT32:Lg5h;

    .line 174
    new-instance v10, Lg5h;

    .line 176
    move/from16 v30, v13

    .line 178
    sget-object v13, Li5h;->ENUM:Li5h;

    .line 180
    move-object/from16 v31, v0

    .line 182
    const-string v0, "ENUM"

    .line 184
    move-object/from16 v32, v2

    .line 186
    const/16 v2, 0xd

    .line 188
    invoke-direct {v10, v0, v2, v13, v1}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 191
    sput-object v10, Lg5h;->ENUM:Lg5h;

    .line 193
    new-instance v0, Lg5h;

    .line 195
    const-string v1, "SFIXED32"

    .line 197
    const/16 v13, 0xe

    .line 199
    move/from16 v33, v2

    .line 201
    const/4 v2, 0x5

    .line 202
    invoke-direct {v0, v1, v13, v11, v2}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 205
    sput-object v0, Lg5h;->SFIXED32:Lg5h;

    .line 207
    new-instance v1, Lg5h;

    .line 209
    const-string v2, "SFIXED64"

    .line 211
    move/from16 v34, v13

    .line 213
    const/16 v13, 0xf

    .line 215
    move-object/from16 v35, v0

    .line 217
    const/4 v0, 0x1

    .line 218
    invoke-direct {v1, v2, v13, v5, v0}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 221
    sput-object v1, Lg5h;->SFIXED64:Lg5h;

    .line 223
    new-instance v0, Lg5h;

    .line 225
    const-string v2, "SINT32"

    .line 227
    move/from16 v36, v13

    .line 229
    const/16 v13, 0x10

    .line 231
    move-object/from16 v37, v1

    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct {v0, v2, v13, v11, v1}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 237
    sput-object v0, Lg5h;->SINT32:Lg5h;

    .line 239
    new-instance v2, Lg5h;

    .line 241
    const-string v11, "SINT64"

    .line 243
    move/from16 v21, v13

    .line 245
    const/16 v13, 0x11

    .line 247
    invoke-direct {v2, v11, v13, v5, v1}, Lg5h;-><init>(Ljava/lang/String;ILi5h;I)V

    .line 250
    sput-object v2, Lg5h;->SINT64:Lg5h;

    .line 252
    const/16 v5, 0x12

    .line 254
    new-array v5, v5, [Lg5h;

    .line 256
    aput-object v26, v5, v1

    .line 258
    const/16 v18, 0x1

    .line 260
    aput-object v28, v5, v18

    .line 262
    const/16 v23, 0x2

    .line 264
    aput-object v32, v5, v23

    .line 266
    aput-object v7, v5, v25

    .line 268
    aput-object v9, v5, v16

    .line 270
    const/16 v19, 0x5

    .line 272
    aput-object v12, v5, v19

    .line 274
    aput-object v14, v5, v17

    .line 276
    aput-object v15, v5, v20

    .line 278
    aput-object v4, v5, v22

    .line 280
    aput-object v6, v5, v24

    .line 282
    aput-object v3, v5, v27

    .line 284
    aput-object v8, v5, v29

    .line 286
    aput-object v31, v5, v30

    .line 288
    aput-object v10, v5, v33

    .line 290
    aput-object v35, v5, v34

    .line 292
    aput-object v37, v5, v36

    .line 294
    aput-object v0, v5, v21

    .line 296
    aput-object v2, v5, v13

    .line 298
    sput-object v5, Lg5h;->$VALUES:[Lg5h;

    .line 300
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILi5h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lg5h;->javaType:Li5h;

    .line 6
    iput p4, p0, Lg5h;->wireType:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg5h;
    .locals 1

    .line 1
    const-class v0, Lg5h;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg5h;

    .line 9
    return-object p0
.end method

.method public static values()[Lg5h;
    .locals 1

    .line 1
    sget-object v0, Lg5h;->$VALUES:[Lg5h;

    .line 3
    invoke-virtual {v0}, [Lg5h;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg5h;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Li5h;
    .locals 0

    .line 1
    iget-object p0, p0, Lg5h;->javaType:Li5h;

    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lg5h;->wireType:I

    .line 3
    return p0
.end method
