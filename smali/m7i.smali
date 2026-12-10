.class public final enum Lm7i;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lm7i;

.field public static final enum zzb:Lm7i;

.field public static final enum zzc:Lm7i;

.field public static final enum zzd:Lm7i;

.field public static final enum zze:Lm7i;

.field public static final enum zzf:Lm7i;

.field public static final enum zzg:Lm7i;

.field public static final enum zzh:Lm7i;

.field public static final enum zzi:Lm7i;

.field public static final enum zzj:Lm7i;

.field public static final enum zzk:Lm7i;

.field public static final enum zzl:Lm7i;

.field public static final enum zzm:Lm7i;

.field public static final enum zzn:Lm7i;

.field public static final enum zzo:Lm7i;

.field public static final enum zzp:Lm7i;

.field public static final enum zzq:Lm7i;

.field public static final enum zzr:Lm7i;

.field private static final synthetic zzs:[Lm7i;


# instance fields
.field private final zzt:Lq7i;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lm7i;

    .line 3
    sget-object v0, Lq7i;->zzd:Lq7i;

    .line 5
    const-string v2, "DOUBLE"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 11
    sput-object v1, Lm7i;->zza:Lm7i;

    .line 13
    new-instance v2, Lm7i;

    .line 15
    sget-object v0, Lq7i;->zzc:Lq7i;

    .line 17
    const-string v3, "FLOAT"

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v4, v0}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 23
    sput-object v2, Lm7i;->zzb:Lm7i;

    .line 25
    new-instance v3, Lm7i;

    .line 27
    sget-object v0, Lq7i;->zzb:Lq7i;

    .line 29
    const-string v4, "INT64"

    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v3, v4, v5, v0}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 35
    sput-object v3, Lm7i;->zzc:Lm7i;

    .line 37
    new-instance v4, Lm7i;

    .line 39
    const-string v5, "UINT64"

    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-direct {v4, v5, v6, v0}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 45
    sput-object v4, Lm7i;->zzd:Lm7i;

    .line 47
    new-instance v5, Lm7i;

    .line 49
    sget-object v6, Lq7i;->zza:Lq7i;

    .line 51
    const-string v7, "INT32"

    .line 53
    const/4 v8, 0x4

    .line 54
    invoke-direct {v5, v7, v8, v6}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 57
    sput-object v5, Lm7i;->zze:Lm7i;

    .line 59
    new-instance v7, Lm7i;

    .line 61
    const-string v8, "FIXED64"

    .line 63
    const/4 v9, 0x5

    .line 64
    invoke-direct {v7, v8, v9, v0}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 67
    sput-object v7, Lm7i;->zzf:Lm7i;

    .line 69
    move-object v8, v7

    .line 70
    new-instance v7, Lm7i;

    .line 72
    const-string v9, "FIXED32"

    .line 74
    const/4 v10, 0x6

    .line 75
    invoke-direct {v7, v9, v10, v6}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 78
    sput-object v7, Lm7i;->zzg:Lm7i;

    .line 80
    move-object v9, v8

    .line 81
    new-instance v8, Lm7i;

    .line 83
    sget-object v10, Lq7i;->zze:Lq7i;

    .line 85
    const-string v11, "BOOL"

    .line 87
    const/4 v12, 0x7

    .line 88
    invoke-direct {v8, v11, v12, v10}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 91
    sput-object v8, Lm7i;->zzh:Lm7i;

    .line 93
    move-object v10, v9

    .line 94
    new-instance v9, Lm7i;

    .line 96
    const/16 v11, 0x8

    .line 98
    sget-object v12, Lq7i;->zzf:Lq7i;

    .line 100
    const-string v13, "STRING"

    .line 102
    invoke-direct {v9, v13, v11, v12}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 105
    sput-object v9, Lm7i;->zzi:Lm7i;

    .line 107
    move-object v11, v10

    .line 108
    new-instance v10, Lm7i;

    .line 110
    sget-object v12, Lq7i;->zzi:Lq7i;

    .line 112
    const-string v13, "GROUP"

    .line 114
    const/16 v14, 0x9

    .line 116
    invoke-direct {v10, v13, v14, v12}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 119
    sput-object v10, Lm7i;->zzj:Lm7i;

    .line 121
    move-object v13, v11

    .line 122
    new-instance v11, Lm7i;

    .line 124
    const-string v14, "MESSAGE"

    .line 126
    const/16 v15, 0xa

    .line 128
    invoke-direct {v11, v14, v15, v12}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 131
    sput-object v11, Lm7i;->zzk:Lm7i;

    .line 133
    new-instance v12, Lm7i;

    .line 135
    const/16 v14, 0xb

    .line 137
    sget-object v15, Lq7i;->zzg:Lq7i;

    .line 139
    move-object/from16 v16, v1

    .line 141
    const-string v1, "BYTES"

    .line 143
    invoke-direct {v12, v1, v14, v15}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 146
    sput-object v12, Lm7i;->zzl:Lm7i;

    .line 148
    move-object v1, v13

    .line 149
    new-instance v13, Lm7i;

    .line 151
    const-string v14, "UINT32"

    .line 153
    const/16 v15, 0xc

    .line 155
    invoke-direct {v13, v14, v15, v6}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 158
    sput-object v13, Lm7i;->zzm:Lm7i;

    .line 160
    new-instance v14, Lm7i;

    .line 162
    sget-object v15, Lq7i;->zzh:Lq7i;

    .line 164
    move-object/from16 v17, v1

    .line 166
    const-string v1, "ENUM"

    .line 168
    move-object/from16 v18, v2

    .line 170
    const/16 v2, 0xd

    .line 172
    invoke-direct {v14, v1, v2, v15}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 175
    sput-object v14, Lm7i;->zzn:Lm7i;

    .line 177
    new-instance v15, Lm7i;

    .line 179
    const-string v1, "SFIXED32"

    .line 181
    const/16 v2, 0xe

    .line 183
    invoke-direct {v15, v1, v2, v6}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 186
    sput-object v15, Lm7i;->zzo:Lm7i;

    .line 188
    new-instance v1, Lm7i;

    .line 190
    const-string v2, "SFIXED64"

    .line 192
    move-object/from16 v19, v3

    .line 194
    const/16 v3, 0xf

    .line 196
    invoke-direct {v1, v2, v3, v0}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 199
    sput-object v1, Lm7i;->zzp:Lm7i;

    .line 201
    new-instance v2, Lm7i;

    .line 203
    const-string v3, "SINT32"

    .line 205
    move-object/from16 v20, v1

    .line 207
    const/16 v1, 0x10

    .line 209
    invoke-direct {v2, v3, v1, v6}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 212
    sput-object v2, Lm7i;->zzq:Lm7i;

    .line 214
    new-instance v1, Lm7i;

    .line 216
    const-string v3, "SINT64"

    .line 218
    const/16 v6, 0x11

    .line 220
    invoke-direct {v1, v3, v6, v0}, Lm7i;-><init>(Ljava/lang/String;ILq7i;)V

    .line 223
    sput-object v1, Lm7i;->zzr:Lm7i;

    .line 225
    move-object/from16 v6, v17

    .line 227
    move-object/from16 v3, v19

    .line 229
    move-object/from16 v17, v2

    .line 231
    move-object/from16 v2, v18

    .line 233
    move-object/from16 v18, v1

    .line 235
    move-object/from16 v1, v16

    .line 237
    move-object/from16 v16, v20

    .line 239
    filled-new-array/range {v1 .. v18}, [Lm7i;

    .line 242
    move-result-object v0

    .line 243
    sput-object v0, Lm7i;->zzs:[Lm7i;

    .line 245
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq7i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lm7i;->zzt:Lq7i;

    .line 6
    return-void
.end method

.method public static values()[Lm7i;
    .locals 1

    .line 1
    sget-object v0, Lm7i;->zzs:[Lm7i;

    .line 3
    invoke-virtual {v0}, [Lm7i;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm7i;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lq7i;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7i;->zzt:Lq7i;

    .line 3
    return-object p0
.end method
