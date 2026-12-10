.class public final enum Lglh;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lglh;

.field public static final enum zzb:Lglh;

.field public static final enum zzc:Lglh;

.field private static final synthetic zzd:[Lglh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lglh;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lglh;->zza:Lglh;

    .line 11
    new-instance v1, Lglh;

    .line 13
    const-string v2, "SIGNED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lglh;->zzb:Lglh;

    .line 21
    new-instance v2, Lglh;

    .line 23
    const-string v3, "FIXED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lglh;->zzc:Lglh;

    .line 31
    filled-new-array {v0, v1, v2}, [Lglh;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lglh;->zzd:[Lglh;

    .line 37
    return-void
.end method

.method public static values()[Lglh;
    .locals 1

    .line 1
    sget-object v0, Lglh;->zzd:[Lglh;

    .line 3
    invoke-virtual {v0}, [Lglh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lglh;

    .line 9
    return-object v0
.end method
