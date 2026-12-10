.class public final enum Lgvi;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld0i;


# static fields
.field public static final enum zza:Lgvi;

.field public static final enum zzb:Lgvi;

.field public static final enum zzc:Lgvi;

.field public static final enum zzd:Lgvi;

.field public static final enum zze:Lgvi;

.field public static final enum zzf:Lgvi;

.field public static final enum zzg:Lgvi;

.field public static final enum zzh:Lgvi;

.field public static final enum zzi:Lgvi;

.field public static final enum zzj:Lgvi;

.field private static final synthetic zzk:[Lgvi;


# instance fields
.field private final zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lgvi;

    .line 3
    const-string v1, "UNKNOWN_FORMAT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lgvi;->zza:Lgvi;

    .line 11
    new-instance v1, Lgvi;

    .line 13
    const-string v2, "NV16"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lgvi;->zzb:Lgvi;

    .line 21
    new-instance v2, Lgvi;

    .line 23
    const-string v3, "NV21"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lgvi;->zzc:Lgvi;

    .line 31
    new-instance v3, Lgvi;

    .line 33
    const-string v4, "YV12"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lgvi;->zzd:Lgvi;

    .line 41
    new-instance v4, Lgvi;

    .line 43
    const-string v5, "YUV_420_888"

    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x7

    .line 47
    invoke-direct {v4, v5, v6, v7}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v4, Lgvi;->zze:Lgvi;

    .line 52
    new-instance v5, Lgvi;

    .line 54
    const-string v8, "JPEG"

    .line 56
    const/4 v9, 0x5

    .line 57
    const/16 v10, 0x8

    .line 59
    invoke-direct {v5, v8, v9, v10}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 62
    sput-object v5, Lgvi;->zzf:Lgvi;

    .line 64
    move v8, v6

    .line 65
    new-instance v6, Lgvi;

    .line 67
    const-string v11, "BITMAP"

    .line 69
    const/4 v12, 0x6

    .line 70
    invoke-direct {v6, v11, v12, v8}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 73
    sput-object v6, Lgvi;->zzg:Lgvi;

    .line 75
    move v8, v7

    .line 76
    new-instance v7, Lgvi;

    .line 78
    const-string v11, "CM_SAMPLE_BUFFER_REF"

    .line 80
    invoke-direct {v7, v11, v8, v9}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 83
    sput-object v7, Lgvi;->zzh:Lgvi;

    .line 85
    new-instance v8, Lgvi;

    .line 87
    const-string v9, "UI_IMAGE"

    .line 89
    invoke-direct {v8, v9, v10, v12}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 92
    sput-object v8, Lgvi;->zzi:Lgvi;

    .line 94
    new-instance v9, Lgvi;

    .line 96
    const-string v10, "CV_PIXEL_BUFFER_REF"

    .line 98
    const/16 v11, 0x9

    .line 100
    invoke-direct {v9, v10, v11, v11}, Lgvi;-><init>(Ljava/lang/String;II)V

    .line 103
    sput-object v9, Lgvi;->zzj:Lgvi;

    .line 105
    filled-new-array/range {v0 .. v9}, [Lgvi;

    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lgvi;->zzk:[Lgvi;

    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lgvi;->zzl:I

    .line 6
    return-void
.end method

.method public static values()[Lgvi;
    .locals 1

    .line 1
    sget-object v0, Lgvi;->zzk:[Lgvi;

    .line 3
    invoke-virtual {v0}, [Lgvi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgvi;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Lgvi;->zzl:I

    .line 3
    return p0
.end method
