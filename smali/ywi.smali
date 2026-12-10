.class public final enum Lywi;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld0i;


# static fields
.field public static final enum zza:Lywi;

.field public static final enum zzb:Lywi;

.field public static final enum zzc:Lywi;

.field public static final enum zzd:Lywi;

.field public static final enum zze:Lywi;

.field public static final enum zzf:Lywi;

.field public static final enum zzg:Lywi;

.field public static final enum zzh:Lywi;

.field public static final enum zzi:Lywi;

.field public static final enum zzj:Lywi;

.field public static final enum zzk:Lywi;

.field public static final enum zzl:Lywi;

.field public static final enum zzm:Lywi;

.field private static final synthetic zzn:[Lywi;


# instance fields
.field private final zzo:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lywi;

    .line 3
    const-string v1, "TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lywi;->zza:Lywi;

    .line 11
    new-instance v1, Lywi;

    .line 13
    const-string v2, "TYPE_CONTACT_INFO"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lywi;->zzb:Lywi;

    .line 21
    new-instance v2, Lywi;

    .line 23
    const-string v3, "TYPE_EMAIL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lywi;->zzc:Lywi;

    .line 31
    new-instance v3, Lywi;

    .line 33
    const-string v4, "TYPE_ISBN"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lywi;->zzd:Lywi;

    .line 41
    new-instance v4, Lywi;

    .line 43
    const-string v5, "TYPE_PHONE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lywi;->zze:Lywi;

    .line 51
    new-instance v5, Lywi;

    .line 53
    const-string v6, "TYPE_PRODUCT"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lywi;->zzf:Lywi;

    .line 61
    new-instance v6, Lywi;

    .line 63
    const-string v7, "TYPE_SMS"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v6, Lywi;->zzg:Lywi;

    .line 71
    new-instance v7, Lywi;

    .line 73
    const-string v8, "TYPE_TEXT"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 79
    sput-object v7, Lywi;->zzh:Lywi;

    .line 81
    new-instance v8, Lywi;

    .line 83
    const-string v9, "TYPE_URL"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10, v10}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 90
    sput-object v8, Lywi;->zzi:Lywi;

    .line 92
    new-instance v9, Lywi;

    .line 94
    const-string v10, "TYPE_WIFI"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11, v11}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 101
    sput-object v9, Lywi;->zzj:Lywi;

    .line 103
    new-instance v10, Lywi;

    .line 105
    const-string v11, "TYPE_GEO"

    .line 107
    const/16 v12, 0xa

    .line 109
    invoke-direct {v10, v11, v12, v12}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 112
    sput-object v10, Lywi;->zzk:Lywi;

    .line 114
    new-instance v11, Lywi;

    .line 116
    const-string v12, "TYPE_CALENDAR_EVENT"

    .line 118
    const/16 v13, 0xb

    .line 120
    invoke-direct {v11, v12, v13, v13}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 123
    sput-object v11, Lywi;->zzl:Lywi;

    .line 125
    new-instance v12, Lywi;

    .line 127
    const-string v13, "TYPE_DRIVER_LICENSE"

    .line 129
    const/16 v14, 0xc

    .line 131
    invoke-direct {v12, v13, v14, v14}, Lywi;-><init>(Ljava/lang/String;II)V

    .line 134
    sput-object v12, Lywi;->zzm:Lywi;

    .line 136
    filled-new-array/range {v0 .. v12}, [Lywi;

    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lywi;->zzn:[Lywi;

    .line 142
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lywi;->zzo:I

    .line 6
    return-void
.end method

.method public static values()[Lywi;
    .locals 1

    .line 1
    sget-object v0, Lywi;->zzn:[Lywi;

    .line 3
    invoke-virtual {v0}, [Lywi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lywi;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Lywi;->zzo:I

    .line 3
    return p0
.end method
