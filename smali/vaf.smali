.class public final enum Lvaf;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lvaf;

.field public static final enum MAXIMUM:Lvaf;

.field public static final enum MAXIMUM_16_9:Lvaf;

.field public static final enum MAXIMUM_4_3:Lvaf;

.field public static final enum NOT_SUPPORT:Lvaf;

.field public static final enum PREVIEW:Lvaf;

.field public static final enum RECORD:Lvaf;

.field public static final enum S1080P_16_9:Lvaf;

.field public static final enum S1080P_4_3:Lvaf;

.field public static final enum S1440P_16_9:Lvaf;

.field public static final enum S1440P_4_3:Lvaf;

.field public static final enum S720P_16_9:Lvaf;

.field public static final enum UHD:Lvaf;

.field public static final enum ULTRA_MAXIMUM:Lvaf;

.field public static final enum VGA:Lvaf;

.field public static final enum X_VGA:Lvaf;


# instance fields
.field private final id:I

.field private final relatedFixedSize:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lvaf;

    .line 3
    new-instance v1, Landroid/util/Size;

    .line 5
    const/16 v2, 0x280

    .line 7
    const/16 v3, 0x1e0

    .line 9
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 12
    const-string v2, "VGA"

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v3, v1}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 18
    sput-object v0, Lvaf;->VGA:Lvaf;

    .line 20
    new-instance v1, Lvaf;

    .line 22
    new-instance v2, Landroid/util/Size;

    .line 24
    const/16 v3, 0x400

    .line 26
    const/16 v4, 0x300

    .line 28
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 31
    const-string v3, "X_VGA"

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v1, v3, v4, v4, v2}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 37
    sput-object v1, Lvaf;->X_VGA:Lvaf;

    .line 39
    new-instance v2, Lvaf;

    .line 41
    new-instance v3, Landroid/util/Size;

    .line 43
    const/16 v4, 0x500

    .line 45
    const/16 v5, 0x2d0

    .line 47
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 50
    const-string v4, "S720P_16_9"

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v2, v4, v5, v5, v3}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 56
    sput-object v2, Lvaf;->S720P_16_9:Lvaf;

    .line 58
    new-instance v3, Lvaf;

    .line 60
    const-string v4, "PREVIEW"

    .line 62
    const/4 v5, 0x3

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v3, v4, v5, v5, v6}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 67
    sput-object v3, Lvaf;->PREVIEW:Lvaf;

    .line 69
    new-instance v4, Lvaf;

    .line 71
    new-instance v5, Landroid/util/Size;

    .line 73
    const/16 v7, 0x5a0

    .line 75
    const/16 v8, 0x438

    .line 77
    invoke-direct {v5, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 80
    const-string v9, "S1080P_4_3"

    .line 82
    const/4 v10, 0x4

    .line 83
    invoke-direct {v4, v9, v10, v10, v5}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 86
    sput-object v4, Lvaf;->S1080P_4_3:Lvaf;

    .line 88
    new-instance v5, Lvaf;

    .line 90
    new-instance v9, Landroid/util/Size;

    .line 92
    const/16 v10, 0x780

    .line 94
    invoke-direct {v9, v10, v8}, Landroid/util/Size;-><init>(II)V

    .line 97
    const-string v8, "S1080P_16_9"

    .line 99
    const/4 v11, 0x5

    .line 100
    invoke-direct {v5, v8, v11, v11, v9}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 103
    sput-object v5, Lvaf;->S1080P_16_9:Lvaf;

    .line 105
    new-instance v8, Lvaf;

    .line 107
    new-instance v9, Landroid/util/Size;

    .line 109
    invoke-direct {v9, v10, v7}, Landroid/util/Size;-><init>(II)V

    .line 112
    const-string v10, "S1440P_4_3"

    .line 114
    const/4 v11, 0x6

    .line 115
    invoke-direct {v8, v10, v11, v11, v9}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 118
    sput-object v8, Lvaf;->S1440P_4_3:Lvaf;

    .line 120
    new-instance v9, Lvaf;

    .line 122
    new-instance v10, Landroid/util/Size;

    .line 124
    const/16 v11, 0xa00

    .line 126
    invoke-direct {v10, v11, v7}, Landroid/util/Size;-><init>(II)V

    .line 129
    const-string v7, "S1440P_16_9"

    .line 131
    const/4 v11, 0x7

    .line 132
    invoke-direct {v9, v7, v11, v11, v10}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 135
    sput-object v9, Lvaf;->S1440P_16_9:Lvaf;

    .line 137
    move-object v7, v8

    .line 138
    new-instance v8, Lvaf;

    .line 140
    new-instance v10, Landroid/util/Size;

    .line 142
    const/16 v11, 0xf00

    .line 144
    const/16 v12, 0x870

    .line 146
    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    .line 149
    const-string v11, "UHD"

    .line 151
    const/16 v12, 0x8

    .line 153
    invoke-direct {v8, v11, v12, v12, v10}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 156
    sput-object v8, Lvaf;->UHD:Lvaf;

    .line 158
    move-object v10, v7

    .line 159
    move-object v7, v9

    .line 160
    new-instance v9, Lvaf;

    .line 162
    const-string v11, "RECORD"

    .line 164
    const/16 v12, 0x9

    .line 166
    invoke-direct {v9, v11, v12, v12, v6}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 169
    sput-object v9, Lvaf;->RECORD:Lvaf;

    .line 171
    move-object v11, v10

    .line 172
    new-instance v10, Lvaf;

    .line 174
    const-string v12, "MAXIMUM"

    .line 176
    const/16 v13, 0xa

    .line 178
    invoke-direct {v10, v12, v13, v13, v6}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 181
    sput-object v10, Lvaf;->MAXIMUM:Lvaf;

    .line 183
    move-object v12, v11

    .line 184
    new-instance v11, Lvaf;

    .line 186
    const-string v13, "MAXIMUM_4_3"

    .line 188
    const/16 v14, 0xb

    .line 190
    invoke-direct {v11, v13, v14, v14, v6}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 193
    sput-object v11, Lvaf;->MAXIMUM_4_3:Lvaf;

    .line 195
    move-object v13, v12

    .line 196
    new-instance v12, Lvaf;

    .line 198
    const-string v14, "MAXIMUM_16_9"

    .line 200
    const/16 v15, 0xc

    .line 202
    invoke-direct {v12, v14, v15, v15, v6}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 205
    sput-object v12, Lvaf;->MAXIMUM_16_9:Lvaf;

    .line 207
    move-object v14, v13

    .line 208
    new-instance v13, Lvaf;

    .line 210
    const-string v15, "ULTRA_MAXIMUM"

    .line 212
    move-object/from16 v16, v0

    .line 214
    const/16 v0, 0xd

    .line 216
    invoke-direct {v13, v15, v0, v0, v6}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 219
    sput-object v13, Lvaf;->ULTRA_MAXIMUM:Lvaf;

    .line 221
    move-object v0, v14

    .line 222
    new-instance v14, Lvaf;

    .line 224
    const-string v15, "NOT_SUPPORT"

    .line 226
    move-object/from16 v17, v0

    .line 228
    const/16 v0, 0xe

    .line 230
    invoke-direct {v14, v15, v0, v0, v6}, Lvaf;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    .line 233
    sput-object v14, Lvaf;->NOT_SUPPORT:Lvaf;

    .line 235
    move-object/from16 v0, v16

    .line 237
    move-object/from16 v6, v17

    .line 239
    filled-new-array/range {v0 .. v14}, [Lvaf;

    .line 242
    move-result-object v0

    .line 243
    sput-object v0, Lvaf;->$VALUES:[Lvaf;

    .line 245
    new-instance v1, Llp4;

    .line 247
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 250
    sput-object v1, Lvaf;->$ENTRIES:Lkp4;

    .line 252
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lvaf;->id:I

    .line 6
    iput-object p4, p0, Lvaf;->relatedFixedSize:Landroid/util/Size;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvaf;
    .locals 1

    .line 1
    const-class v0, Lvaf;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvaf;

    .line 9
    return-object p0
.end method

.method public static values()[Lvaf;
    .locals 1

    .line 1
    sget-object v0, Lvaf;->$VALUES:[Lvaf;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvaf;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lvaf;->id:I

    .line 3
    return p0
.end method

.method public final b()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lvaf;->relatedFixedSize:Landroid/util/Size;

    .line 3
    return-object p0
.end method
