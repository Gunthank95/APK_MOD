.class public final enum Ltei;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Ltei;

.field public static final enum zzb:Ltei;

.field public static final enum zzc:Ltei;

.field public static final enum zzd:Ltei;

.field private static final synthetic zzf:[Ltei;


# instance fields
.field public final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltei;

    .line 3
    const-string v1, "AD_STORAGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ad_storage"

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ltei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Ltei;->zza:Ltei;

    .line 13
    new-instance v1, Ltei;

    .line 15
    const-string v2, "ANALYTICS_STORAGE"

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "analytics_storage"

    .line 20
    invoke-direct {v1, v2, v3, v4}, Ltei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Ltei;->zzb:Ltei;

    .line 25
    new-instance v2, Ltei;

    .line 27
    const-string v3, "AD_USER_DATA"

    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "ad_user_data"

    .line 32
    invoke-direct {v2, v3, v4, v5}, Ltei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Ltei;->zzc:Ltei;

    .line 37
    new-instance v3, Ltei;

    .line 39
    const-string v4, "AD_PERSONALIZATION"

    .line 41
    const/4 v5, 0x3

    .line 42
    const-string v6, "ad_personalization"

    .line 44
    invoke-direct {v3, v4, v5, v6}, Ltei;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Ltei;->zzd:Ltei;

    .line 49
    filled-new-array {v0, v1, v2, v3}, [Ltei;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ltei;->zzf:[Ltei;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ltei;->zze:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Ltei;
    .locals 1

    .line 1
    sget-object v0, Ltei;->zzf:[Ltei;

    .line 3
    invoke-virtual {v0}, [Ltei;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltei;

    .line 9
    return-object v0
.end method
