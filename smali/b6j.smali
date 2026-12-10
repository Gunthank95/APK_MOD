.class public final enum Lb6j;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Lb6j;

.field public static final enum zzb:Lb6j;

.field public static final enum zzc:Lb6j;

.field public static final enum zzd:Lb6j;

.field public static final enum zze:Lb6j;

.field private static final synthetic zzg:[Lb6j;


# instance fields
.field private final zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lb6j;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GENERAL"

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lb6j;-><init>(ILjava/lang/String;Z)V

    .line 10
    sput-object v0, Lb6j;->zza:Lb6j;

    .line 12
    new-instance v2, Lb6j;

    .line 14
    const-string v4, "BOOLEAN"

    .line 16
    invoke-direct {v2, v3, v4, v1}, Lb6j;-><init>(ILjava/lang/String;Z)V

    .line 19
    sput-object v2, Lb6j;->zzb:Lb6j;

    .line 21
    new-instance v4, Lb6j;

    .line 23
    const-string v5, "CHARACTER"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v6, v5, v1}, Lb6j;-><init>(ILjava/lang/String;Z)V

    .line 29
    sput-object v4, Lb6j;->zzc:Lb6j;

    .line 31
    new-instance v5, Lb6j;

    .line 33
    const-string v6, "INTEGRAL"

    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-direct {v5, v7, v6, v1}, Lb6j;-><init>(ILjava/lang/String;Z)V

    .line 39
    sput-object v5, Lb6j;->zzd:Lb6j;

    .line 41
    new-instance v1, Lb6j;

    .line 43
    const-string v6, "FLOAT"

    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v1, v7, v6, v3}, Lb6j;-><init>(ILjava/lang/String;Z)V

    .line 49
    sput-object v1, Lb6j;->zze:Lb6j;

    .line 51
    filled-new-array {v0, v2, v4, v5, v1}, [Lb6j;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lb6j;->zzg:[Lb6j;

    .line 57
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Lb6j;->zzf:Z

    .line 6
    return-void
.end method

.method public static values()[Lb6j;
    .locals 1

    .line 1
    sget-object v0, Lb6j;->zzg:[Lb6j;

    .line 3
    invoke-virtual {v0}, [Lb6j;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb6j;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb6j;->zzf:Z

    .line 3
    return p0
.end method
