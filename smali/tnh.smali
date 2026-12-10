.class public final enum Ltnh;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final enum zza:Ltnh;

.field public static final enum zzb:Ltnh;

.field public static final enum zzc:Ltnh;

.field public static final enum zzd:Ltnh;

.field public static final enum zze:Ltnh;

.field public static final enum zzf:Ltnh;

.field public static final enum zzg:Ltnh;

.field public static final enum zzh:Ltnh;

.field public static final enum zzi:Ltnh;

.field public static final enum zzj:Ltnh;

.field private static final synthetic zzl:[Ltnh;


# instance fields
.field private final zzk:C


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ltnh;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x30

    .line 6
    const-string v3, "UNSET"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 11
    sput-object v0, Ltnh;->zza:Ltnh;

    .line 13
    new-instance v1, Ltnh;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x31

    .line 18
    const-string v4, "REMOTE_DEFAULT"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 23
    sput-object v1, Ltnh;->zzb:Ltnh;

    .line 25
    new-instance v2, Ltnh;

    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x32

    .line 30
    const-string v5, "REMOTE_DELEGATION"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 35
    sput-object v2, Ltnh;->zzc:Ltnh;

    .line 37
    new-instance v3, Ltnh;

    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x33

    .line 42
    const-string v6, "MANIFEST"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 47
    sput-object v3, Ltnh;->zzd:Ltnh;

    .line 49
    new-instance v4, Ltnh;

    .line 51
    const/4 v5, 0x4

    .line 52
    const/16 v6, 0x34

    .line 54
    const-string v7, "INITIALIZATION"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 59
    sput-object v4, Ltnh;->zze:Ltnh;

    .line 61
    new-instance v5, Ltnh;

    .line 63
    const/4 v6, 0x5

    .line 64
    const/16 v7, 0x35

    .line 66
    const-string v8, "API"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 71
    sput-object v5, Ltnh;->zzf:Ltnh;

    .line 73
    new-instance v6, Ltnh;

    .line 75
    const/4 v7, 0x6

    .line 76
    const/16 v8, 0x36

    .line 78
    const-string v9, "CHILD_ACCOUNT"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 83
    sput-object v6, Ltnh;->zzg:Ltnh;

    .line 85
    new-instance v7, Ltnh;

    .line 87
    const/4 v8, 0x7

    .line 88
    const/16 v9, 0x37

    .line 90
    const-string v10, "TCF"

    .line 92
    invoke-direct {v7, v10, v8, v9}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 95
    sput-object v7, Ltnh;->zzh:Ltnh;

    .line 97
    new-instance v8, Ltnh;

    .line 99
    const/16 v9, 0x8

    .line 101
    const/16 v10, 0x38

    .line 103
    const-string v11, "REMOTE_ENFORCED_DEFAULT"

    .line 105
    invoke-direct {v8, v11, v9, v10}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 108
    sput-object v8, Ltnh;->zzi:Ltnh;

    .line 110
    new-instance v9, Ltnh;

    .line 112
    const/16 v10, 0x9

    .line 114
    const/16 v11, 0x39

    .line 116
    const-string v12, "FAILSAFE"

    .line 118
    invoke-direct {v9, v12, v10, v11}, Ltnh;-><init>(Ljava/lang/String;IC)V

    .line 121
    sput-object v9, Ltnh;->zzj:Ltnh;

    .line 123
    filled-new-array/range {v0 .. v9}, [Ltnh;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ltnh;->zzl:[Ltnh;

    .line 129
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-char p3, p0, Ltnh;->zzk:C

    .line 6
    return-void
.end method

.method public static a(C)Ltnh;
    .locals 5

    .line 1
    invoke-static {}, Ltnh;->values()[Ltnh;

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
    iget-char v4, v3, Ltnh;->zzk:C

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
    sget-object p0, Ltnh;->zza:Ltnh;

    .line 21
    return-object p0
.end method

.method public static values()[Ltnh;
    .locals 1

    .line 1
    sget-object v0, Ltnh;->zzl:[Ltnh;

    .line 3
    invoke-virtual {v0}, [Ltnh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltnh;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic b()C
    .locals 0

    .line 1
    iget-char p0, p0, Ltnh;->zzk:C

    .line 3
    return p0
.end method
