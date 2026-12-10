.class public final enum Lcci;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llkh;


# static fields
.field public static final enum zza:Lcci;

.field public static final enum zzb:Lcci;

.field public static final enum zzc:Lcci;

.field public static final enum zzd:Lcci;

.field public static final enum zze:Lcci;

.field public static final enum zzf:Lcci;

.field private static final synthetic zzg:[Lcci;


# instance fields
.field private final zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcci;

    .line 3
    const-string v1, "SOURCE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcci;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcci;->zza:Lcci;

    .line 11
    new-instance v1, Lcci;

    .line 13
    const-string v2, "BITMAP"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcci;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcci;->zzb:Lcci;

    .line 21
    new-instance v2, Lcci;

    .line 23
    const-string v3, "BYTEARRAY"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcci;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lcci;->zzc:Lcci;

    .line 31
    new-instance v3, Lcci;

    .line 33
    const-string v4, "BYTEBUFFER"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcci;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lcci;->zzd:Lcci;

    .line 41
    new-instance v4, Lcci;

    .line 43
    const-string v5, "FILEPATH"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcci;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lcci;->zze:Lcci;

    .line 51
    new-instance v5, Lcci;

    .line 53
    const-string v6, "ANDROID_MEDIA_IMAGE"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcci;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lcci;->zzf:Lcci;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lcci;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcci;->zzg:[Lcci;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcci;->zzh:I

    .line 6
    return-void
.end method

.method public static values()[Lcci;
    .locals 1

    .line 1
    sget-object v0, Lcci;->zzg:[Lcci;

    .line 3
    invoke-virtual {v0}, [Lcci;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcci;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Lcci;->zzh:I

    .line 3
    return p0
.end method
