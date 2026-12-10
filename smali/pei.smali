.class public final enum Lpei;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lpei;

.field public static final enum zzb:Lpei;

.field private static final synthetic zzd:[Lpei;


# instance fields
.field private final zzc:[Ltei;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpei;

    .line 3
    sget-object v1, Ltei;->zza:Ltei;

    .line 5
    sget-object v2, Ltei;->zzb:Ltei;

    .line 7
    filled-new-array {v1, v2}, [Ltei;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "STORAGE"

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lpei;-><init>(Ljava/lang/String;I[Ltei;)V

    .line 17
    sput-object v0, Lpei;->zza:Lpei;

    .line 19
    new-instance v1, Lpei;

    .line 21
    sget-object v2, Ltei;->zzc:Ltei;

    .line 23
    filled-new-array {v2}, [Ltei;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, "DMA"

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v3, v4, v2}, Lpei;-><init>(Ljava/lang/String;I[Ltei;)V

    .line 33
    sput-object v1, Lpei;->zzb:Lpei;

    .line 35
    filled-new-array {v0, v1}, [Lpei;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lpei;->zzd:[Lpei;

    .line 41
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Ltei;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lpei;->zzc:[Ltei;

    .line 6
    return-void
.end method

.method public static values()[Lpei;
    .locals 1

    .line 1
    sget-object v0, Lpei;->zzd:[Lpei;

    .line 3
    invoke-virtual {v0}, [Lpei;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpei;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()[Ltei;
    .locals 0

    .line 1
    iget-object p0, p0, Lpei;->zzc:[Ltei;

    .line 3
    return-object p0
.end method

.method public final synthetic b()[Ltei;
    .locals 0

    .line 1
    iget-object p0, p0, Lpei;->zzc:[Ltei;

    .line 3
    return-object p0
.end method
