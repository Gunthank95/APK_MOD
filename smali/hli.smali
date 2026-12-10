.class public final enum Lhli;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lhli;

.field public static final enum zzb:Lhli;

.field public static final enum zzc:Lhli;

.field public static final enum zzd:Lhli;

.field public static final enum zze:Lhli;

.field public static final enum zzf:Lhli;

.field private static final synthetic zzh:[Lhli;


# instance fields
.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lhli;

    .line 3
    const-string v1, "GOOGLE_ANALYTICS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lhli;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lhli;->zza:Lhli;

    .line 11
    new-instance v1, Lhli;

    .line 13
    const-string v2, "GOOGLE_SIGNAL"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lhli;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lhli;->zzb:Lhli;

    .line 21
    new-instance v2, Lhli;

    .line 23
    const-string v3, "SGTM"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lhli;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lhli;->zzc:Lhli;

    .line 31
    new-instance v3, Lhli;

    .line 33
    const-string v4, "SGTM_CLIENT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lhli;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lhli;->zzd:Lhli;

    .line 41
    new-instance v4, Lhli;

    .line 43
    const-string v5, "GOOGLE_SIGNAL_PENDING"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lhli;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lhli;->zze:Lhli;

    .line 51
    new-instance v5, Lhli;

    .line 53
    const/4 v6, 0x5

    .line 54
    const/16 v7, 0x63

    .line 56
    const-string v8, "UNKNOWN"

    .line 58
    invoke-direct {v5, v8, v6, v7}, Lhli;-><init>(Ljava/lang/String;II)V

    .line 61
    sput-object v5, Lhli;->zzf:Lhli;

    .line 63
    filled-new-array/range {v0 .. v5}, [Lhli;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lhli;->zzh:[Lhli;

    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lhli;->zzg:I

    .line 6
    return-void
.end method

.method public static b(I)Lhli;
    .locals 5

    .line 1
    invoke-static {}, Lhli;->values()[Lhli;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget v4, v3, Lhli;->zzg:I

    .line 13
    if-ne v4, p0, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lhli;->zzf:Lhli;

    .line 21
    return-object p0
.end method

.method public static values()[Lhli;
    .locals 1

    .line 1
    sget-object v0, Lhli;->zzh:[Lhli;

    .line 3
    invoke-virtual {v0}, [Lhli;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhli;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lhli;->zzg:I

    .line 3
    return p0
.end method
