.class public final enum Lxwi;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld0i;


# static fields
.field public static final enum zza:Lxwi;

.field public static final enum zzb:Lxwi;

.field public static final enum zzc:Lxwi;

.field public static final enum zzd:Lxwi;

.field public static final enum zze:Lxwi;

.field public static final enum zzf:Lxwi;

.field public static final enum zzg:Lxwi;

.field public static final enum zzh:Lxwi;

.field public static final enum zzi:Lxwi;

.field public static final enum zzj:Lxwi;

.field public static final enum zzk:Lxwi;

.field public static final enum zzl:Lxwi;

.field public static final enum zzm:Lxwi;

.field public static final enum zzn:Lxwi;

.field private static final synthetic zzo:[Lxwi;


# instance fields
.field private final zzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lxwi;

    .line 3
    const-string v1, "FORMAT_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lxwi;->zza:Lxwi;

    .line 11
    new-instance v1, Lxwi;

    .line 13
    const-string v2, "FORMAT_CODE_128"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lxwi;->zzb:Lxwi;

    .line 21
    new-instance v2, Lxwi;

    .line 23
    const-string v3, "FORMAT_CODE_39"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lxwi;->zzc:Lxwi;

    .line 31
    new-instance v3, Lxwi;

    .line 33
    const-string v4, "FORMAT_CODE_93"

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v3, Lxwi;->zzd:Lxwi;

    .line 42
    new-instance v4, Lxwi;

    .line 44
    const-string v5, "FORMAT_CODABAR"

    .line 46
    const/16 v7, 0x8

    .line 48
    invoke-direct {v4, v5, v6, v7}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 51
    sput-object v4, Lxwi;->zze:Lxwi;

    .line 53
    new-instance v5, Lxwi;

    .line 55
    const/4 v6, 0x5

    .line 56
    const/16 v8, 0x10

    .line 58
    const-string v9, "FORMAT_DATA_MATRIX"

    .line 60
    invoke-direct {v5, v9, v6, v8}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 63
    sput-object v5, Lxwi;->zzf:Lxwi;

    .line 65
    new-instance v6, Lxwi;

    .line 67
    const/4 v8, 0x6

    .line 68
    const/16 v9, 0x20

    .line 70
    const-string v10, "FORMAT_EAN_13"

    .line 72
    invoke-direct {v6, v10, v8, v9}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 75
    sput-object v6, Lxwi;->zzg:Lxwi;

    .line 77
    new-instance v8, Lxwi;

    .line 79
    const/4 v9, 0x7

    .line 80
    const/16 v10, 0x40

    .line 82
    const-string v11, "FORMAT_EAN_8"

    .line 84
    invoke-direct {v8, v11, v9, v10}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 87
    sput-object v8, Lxwi;->zzh:Lxwi;

    .line 89
    move-object v9, v8

    .line 90
    new-instance v8, Lxwi;

    .line 92
    const-string v10, "FORMAT_ITF"

    .line 94
    const/16 v11, 0x80

    .line 96
    invoke-direct {v8, v10, v7, v11}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 99
    sput-object v8, Lxwi;->zzi:Lxwi;

    .line 101
    move-object v7, v9

    .line 102
    new-instance v9, Lxwi;

    .line 104
    const/16 v10, 0x9

    .line 106
    const/16 v11, 0x100

    .line 108
    const-string v12, "FORMAT_QR_CODE"

    .line 110
    invoke-direct {v9, v12, v10, v11}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 113
    sput-object v9, Lxwi;->zzj:Lxwi;

    .line 115
    new-instance v10, Lxwi;

    .line 117
    const/16 v11, 0xa

    .line 119
    const/16 v12, 0x200

    .line 121
    const-string v13, "FORMAT_UPC_A"

    .line 123
    invoke-direct {v10, v13, v11, v12}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 126
    sput-object v10, Lxwi;->zzk:Lxwi;

    .line 128
    new-instance v11, Lxwi;

    .line 130
    const/16 v12, 0xb

    .line 132
    const/16 v13, 0x400

    .line 134
    const-string v14, "FORMAT_UPC_E"

    .line 136
    invoke-direct {v11, v14, v12, v13}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 139
    sput-object v11, Lxwi;->zzl:Lxwi;

    .line 141
    new-instance v12, Lxwi;

    .line 143
    const/16 v13, 0xc

    .line 145
    const/16 v14, 0x800

    .line 147
    const-string v15, "FORMAT_PDF417"

    .line 149
    invoke-direct {v12, v15, v13, v14}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 152
    sput-object v12, Lxwi;->zzm:Lxwi;

    .line 154
    new-instance v13, Lxwi;

    .line 156
    const/16 v14, 0xd

    .line 158
    const/16 v15, 0x1000

    .line 160
    move-object/from16 v16, v0

    .line 162
    const-string v0, "FORMAT_AZTEC"

    .line 164
    invoke-direct {v13, v0, v14, v15}, Lxwi;-><init>(Ljava/lang/String;II)V

    .line 167
    sput-object v13, Lxwi;->zzn:Lxwi;

    .line 169
    move-object/from16 v0, v16

    .line 171
    filled-new-array/range {v0 .. v13}, [Lxwi;

    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lxwi;->zzo:[Lxwi;

    .line 177
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxwi;->zzp:I

    .line 6
    return-void
.end method

.method public static values()[Lxwi;
    .locals 1

    .line 1
    sget-object v0, Lxwi;->zzo:[Lxwi;

    .line 3
    invoke-virtual {v0}, [Lxwi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxwi;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Lxwi;->zzp:I

    .line 3
    return p0
.end method
