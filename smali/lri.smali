.class public final enum Llri;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Llri;

.field public static final enum zzb:Llri;

.field public static final enum zzc:Llri;

.field public static final enum zzd:Llri;

.field private static final synthetic zze:[Llri;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llri;

    .line 3
    const-string v1, "CONSENT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Llri;->zza:Llri;

    .line 11
    new-instance v1, Llri;

    .line 13
    const-string v2, "LEGITIMATE_INTEREST"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Llri;->zzb:Llri;

    .line 21
    new-instance v2, Llri;

    .line 23
    const-string v3, "FLEXIBLE_CONSENT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Llri;->zzc:Llri;

    .line 31
    new-instance v3, Llri;

    .line 33
    const-string v4, "FLEXIBLE_LEGITIMATE_INTEREST"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Llri;->zzd:Llri;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Llri;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Llri;->zze:[Llri;

    .line 47
    return-void
.end method

.method public static values()[Llri;
    .locals 1

    .line 1
    sget-object v0, Llri;->zze:[Llri;

    .line 3
    invoke-virtual {v0}, [Llri;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llri;

    .line 9
    return-object v0
.end method
