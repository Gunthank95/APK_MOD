.class public final enum Lzbi;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpih;


# static fields
.field public static final enum zza:Lzbi;

.field public static final enum zzb:Lzbi;

.field public static final enum zzc:Lzbi;

.field public static final enum zzd:Lzbi;

.field public static final enum zze:Lzbi;

.field public static final enum zzf:Lzbi;

.field public static final enum zzg:Lzbi;

.field public static final enum zzh:Lzbi;

.field public static final enum zzi:Lzbi;

.field public static final enum zzj:Lzbi;

.field public static final enum zzk:Lzbi;

.field public static final enum zzl:Lzbi;

.field private static final synthetic zzn:[Lzbi;


# instance fields
.field private final zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lzbi;

    .line 3
    const-string v1, "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lzbi;->zza:Lzbi;

    .line 11
    new-instance v1, Lzbi;

    .line 13
    const-string v2, "CLIENT_UPLOAD_ELIGIBLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lzbi;->zzb:Lzbi;

    .line 21
    new-instance v2, Lzbi;

    .line 23
    const-string v3, "MEASUREMENT_SERVICE_NOT_ENABLED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lzbi;->zzc:Lzbi;

    .line 31
    new-instance v3, Lzbi;

    .line 33
    const-string v4, "ANDROID_TOO_OLD"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lzbi;->zzd:Lzbi;

    .line 41
    new-instance v4, Lzbi;

    .line 43
    const-string v5, "NON_PLAY_MODE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lzbi;->zze:Lzbi;

    .line 51
    new-instance v5, Lzbi;

    .line 53
    const-string v6, "SDK_TOO_OLD"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lzbi;->zzf:Lzbi;

    .line 61
    new-instance v6, Lzbi;

    .line 63
    const-string v7, "MISSING_JOB_SCHEDULER"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v6, Lzbi;->zzg:Lzbi;

    .line 71
    new-instance v7, Lzbi;

    .line 73
    const-string v8, "NOT_ENABLED_IN_MANIFEST"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 79
    sput-object v7, Lzbi;->zzh:Lzbi;

    .line 81
    new-instance v8, Lzbi;

    .line 83
    const-string v9, "CLIENT_FLAG_OFF"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10, v10}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 90
    sput-object v8, Lzbi;->zzi:Lzbi;

    .line 92
    new-instance v9, Lzbi;

    .line 94
    const/16 v10, 0x9

    .line 96
    const/16 v11, 0x14

    .line 98
    const-string v12, "SERVICE_FLAG_OFF"

    .line 100
    invoke-direct {v9, v12, v10, v11}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 103
    sput-object v9, Lzbi;->zzj:Lzbi;

    .line 105
    new-instance v10, Lzbi;

    .line 107
    const/16 v11, 0xa

    .line 109
    const/16 v12, 0x15

    .line 111
    const-string v13, "PINNED_TO_SERVICE_UPLOAD"

    .line 113
    invoke-direct {v10, v13, v11, v12}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 116
    sput-object v10, Lzbi;->zzk:Lzbi;

    .line 118
    new-instance v11, Lzbi;

    .line 120
    const/16 v12, 0xb

    .line 122
    const/16 v13, 0x16

    .line 124
    const-string v14, "MISSING_SGTM_SERVER_URL"

    .line 126
    invoke-direct {v11, v14, v12, v13}, Lzbi;-><init>(Ljava/lang/String;II)V

    .line 129
    sput-object v11, Lzbi;->zzl:Lzbi;

    .line 131
    filled-new-array/range {v0 .. v11}, [Lzbi;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lzbi;->zzn:[Lzbi;

    .line 137
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lzbi;->zzm:I

    .line 6
    return-void
.end method

.method public static a(I)Lzbi;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    packed-switch p0, :pswitch_data_1

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lzbi;->zzl:Lzbi;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lzbi;->zzk:Lzbi;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    sget-object p0, Lzbi;->zzj:Lzbi;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    sget-object p0, Lzbi;->zzi:Lzbi;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    sget-object p0, Lzbi;->zzh:Lzbi;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    sget-object p0, Lzbi;->zzg:Lzbi;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    sget-object p0, Lzbi;->zzf:Lzbi;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    sget-object p0, Lzbi;->zze:Lzbi;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    sget-object p0, Lzbi;->zzd:Lzbi;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    sget-object p0, Lzbi;->zzc:Lzbi;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    sget-object p0, Lzbi;->zzb:Lzbi;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    sget-object p0, Lzbi;->zza:Lzbi;

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 67
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lzbi;
    .locals 1

    .line 1
    sget-object v0, Lzbi;->zzn:[Lzbi;

    .line 3
    invoke-virtual {v0}, [Lzbi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzbi;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lzbi;->zzm:I

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Lzbi;->zzm:I

    .line 3
    return p0
.end method
