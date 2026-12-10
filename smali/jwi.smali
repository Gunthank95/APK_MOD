.class public final enum Ljwi;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld0i;


# static fields
.field public static final enum zza:Ljwi;

.field public static final enum zzb:Ljwi;

.field public static final enum zzc:Ljwi;

.field public static final enum zzd:Ljwi;

.field private static final synthetic zze:[Ljwi;


# instance fields
.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljwi;

    .line 3
    const-string v1, "TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ljwi;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Ljwi;->zza:Ljwi;

    .line 11
    new-instance v1, Ljwi;

    .line 13
    const-string v2, "TYPE_THIN"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ljwi;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Ljwi;->zzb:Ljwi;

    .line 21
    new-instance v2, Ljwi;

    .line 23
    const-string v3, "TYPE_THICK"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ljwi;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Ljwi;->zzc:Ljwi;

    .line 31
    new-instance v3, Ljwi;

    .line 33
    const-string v4, "TYPE_GMV"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ljwi;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Ljwi;->zzd:Ljwi;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ljwi;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljwi;->zze:[Ljwi;

    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ljwi;->zzf:I

    .line 6
    return-void
.end method

.method public static values()[Ljwi;
    .locals 1

    .line 1
    sget-object v0, Ljwi;->zze:[Ljwi;

    .line 3
    invoke-virtual {v0}, [Ljwi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljwi;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Ljwi;->zzf:I

    .line 3
    return p0
.end method
