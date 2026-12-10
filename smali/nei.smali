.class public final Lnei;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lnei;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:I

.field private zzj:Ltbi;

.field private zzk:Z

.field private zzl:I

.field private zzm:Z

.field private zzn:Z

.field private zzo:Z

.field private zzp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnei;

    .line 3
    invoke-direct {v0}, Lnei;-><init>()V

    .line 6
    sput-object v0, Lnei;->zzb:Lnei;

    .line 8
    const-class v1, Lnei;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnei;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lnei;->zzf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lnei;->zzg:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 16

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lnei;->zzb:Lnei;

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lldi;

    .line 24
    sget-object v1, Lnei;->zzb:Lnei;

    .line 26
    invoke-direct {v0, v1}, Luxh;-><init>(Lhyh;)V

    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lnei;

    .line 32
    invoke-direct {v0}, Lnei;-><init>()V

    .line 35
    return-object v0

    .line 36
    :cond_3
    sget-object v6, Lkkh;->y:Lkkh;

    .line 38
    sget-object v11, Lkkh;->z:Lkkh;

    .line 40
    const-string v14, "zzo"

    .line 42
    const-string v15, "zzp"

    .line 44
    const-string v1, "zzd"

    .line 46
    const-string v2, "zze"

    .line 48
    const-string v3, "zzf"

    .line 50
    const-string v4, "zzg"

    .line 52
    const-string v5, "zzh"

    .line 54
    const-string v7, "zzi"

    .line 56
    const-string v8, "zzj"

    .line 58
    const-string v9, "zzk"

    .line 60
    const-string v10, "zzl"

    .line 62
    const-string v12, "zzm"

    .line 64
    const-string v13, "zzn"

    .line 66
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lnei;->zzb:Lnei;

    .line 72
    new-instance v2, Lg2i;

    .line 74
    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u180c\u0003\u0005\u1004\u0004\u0006\u1009\u0005\u0007\u1007\u0006\u0008\u180c\u0007\t\u1007\u0008\n\u1007\t\u000b\u1007\n\u000c\u1002\u000b"

    .line 76
    invoke-direct {v2, v1, v3, v0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    return-object v2

    .line 80
    :cond_4
    const/4 v0, 0x1

    .line 81
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
