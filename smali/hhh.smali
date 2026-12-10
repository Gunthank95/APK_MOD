.class public final enum Lhhh;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpih;


# static fields
.field public static final enum zza:Lhhh;

.field public static final enum zzb:Lhhh;

.field public static final enum zzc:Lhhh;

.field public static final enum zzd:Lhhh;

.field public static final enum zze:Lhhh;

.field public static final enum zzf:Lhhh;

.field public static final enum zzg:Lhhh;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic zzi:[Lhhh;


# instance fields
.field private final zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lhhh;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lhhh;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lhhh;->zza:Lhhh;

    .line 11
    new-instance v1, Lhhh;

    .line 13
    const-string v2, "SHARED_PREFS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lhhh;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lhhh;->zzb:Lhhh;

    .line 21
    new-instance v2, Lhhh;

    .line 23
    const-string v3, "CONTENT_PROVIDER"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lhhh;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lhhh;->zzc:Lhhh;

    .line 31
    new-instance v3, Lhhh;

    .line 33
    const-string v4, "FILE"

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x6

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lhhh;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v3, Lhhh;->zzd:Lhhh;

    .line 42
    new-instance v4, Lhhh;

    .line 44
    const-string v7, "TIKTOK"

    .line 46
    const/4 v8, 0x4

    .line 47
    invoke-direct {v4, v7, v8, v8}, Lhhh;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v4, Lhhh;->zze:Lhhh;

    .line 52
    move v7, v5

    .line 53
    new-instance v5, Lhhh;

    .line 55
    const-string v8, "DEVICE_CONFIG"

    .line 57
    const/4 v9, 0x5

    .line 58
    invoke-direct {v5, v8, v9, v9}, Lhhh;-><init>(Ljava/lang/String;II)V

    .line 61
    sput-object v5, Lhhh;->zzf:Lhhh;

    .line 63
    move v8, v6

    .line 64
    new-instance v6, Lhhh;

    .line 66
    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    .line 68
    invoke-direct {v6, v9, v8, v7}, Lhhh;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v6, Lhhh;->zzg:Lhhh;

    .line 73
    filled-new-array/range {v0 .. v6}, [Lhhh;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lhhh;->zzi:[Lhhh;

    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lhhh;->zzh:I

    .line 6
    return-void
.end method

.method public static a(I)Lhhh;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lhhh;->zzd:Lhhh;

    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lhhh;->zzf:Lhhh;

    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lhhh;->zze:Lhhh;

    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lhhh;->zzg:Lhhh;

    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lhhh;->zzc:Lhhh;

    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lhhh;->zzb:Lhhh;

    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lhhh;->zza:Lhhh;

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lhhh;
    .locals 1

    .line 1
    sget-object v0, Lhhh;->zzi:[Lhhh;

    .line 3
    invoke-virtual {v0}, [Lhhh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhhh;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lhhh;->zzh:I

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
    iget p0, p0, Lhhh;->zzh:I

    .line 3
    return p0
.end method
