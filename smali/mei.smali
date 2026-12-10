.class public final enum Lmei;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lmei;

.field public static final enum zzb:Lmei;

.field public static final enum zzc:Lmei;

.field public static final enum zzd:Lmei;

.field private static final synthetic zzf:[Lmei;


# instance fields
.field private final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmei;

    .line 3
    const-string v1, "UNINITIALIZED"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "uninitialized"

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lmei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lmei;->zza:Lmei;

    .line 13
    new-instance v1, Lmei;

    .line 15
    const-string v2, "POLICY"

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "eu_consent_policy"

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lmei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lmei;->zzb:Lmei;

    .line 25
    new-instance v2, Lmei;

    .line 27
    const-string v3, "DENIED"

    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "denied"

    .line 32
    invoke-direct {v2, v3, v4, v5}, Lmei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lmei;->zzc:Lmei;

    .line 37
    new-instance v3, Lmei;

    .line 39
    const-string v4, "GRANTED"

    .line 41
    const/4 v5, 0x3

    .line 42
    const-string v6, "granted"

    .line 44
    invoke-direct {v3, v4, v5, v6}, Lmei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lmei;->zzd:Lmei;

    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lmei;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lmei;->zzf:[Lmei;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lmei;->zze:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lmei;
    .locals 1

    .line 1
    sget-object v0, Lmei;->zzf:[Lmei;

    .line 3
    invoke-virtual {v0}, [Lmei;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmei;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmei;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method
