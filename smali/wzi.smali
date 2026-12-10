.class public final enum Lwzi;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lwzi;

.field private static final synthetic zzb:[Lwzi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwzi;

    .line 3
    const-string v1, "ALLOWED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lwzi;->zza:Lwzi;

    .line 11
    filled-new-array {v0}, [Lwzi;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwzi;->zzb:[Lwzi;

    .line 17
    return-void
.end method

.method public static values()[Lwzi;
    .locals 1

    .line 1
    sget-object v0, Lwzi;->zzb:[Lwzi;

    .line 3
    invoke-virtual {v0}, [Lwzi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwzi;

    .line 9
    return-object v0
.end method
