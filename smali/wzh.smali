.class public final Lwzh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lwzh;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ltyh;

.field private zzg:Ltyh;

.field private zzh:Ltyh;

.field private zzi:Lzfi;

.field private zzj:Lwzh;

.field private zzk:Lg4j;

.field private zzl:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwzh;

    .line 3
    invoke-direct {v0}, Lwzh;-><init>()V

    .line 6
    sput-object v0, Lwzh;->zzb:Lwzh;

    .line 8
    const-class v1, Lwzh;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    invoke-static {}, Lzfi;->n()Lzfi;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lm7i;->zza:Lm7i;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "Null containingTypeDefaultInstance"

    .line 24
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lwzh;->zzl:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lwzh;->zze:Ljava/lang/String;

    .line 11
    sget-object v0, Ld2i;->t:Ld2i;

    .line 13
    iput-object v0, p0, Lwzh;->zzf:Ltyh;

    .line 15
    iput-object v0, p0, Lwzh;->zzg:Ltyh;

    .line 17
    iput-object v0, p0, Lwzh;->zzh:Ltyh;

    .line 19
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 11

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_5

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_4

    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_3

    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_2

    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    if-nez p2, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :goto_0
    iput-byte p1, p0, Lwzh;->zzl:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lwzh;->zzb:Lwzh;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lufi;

    .line 31
    sget-object p1, Lwzh;->zzb:Lwzh;

    .line 33
    const/16 p2, 0xc

    .line 35
    invoke-direct {p0, p2, p1}, Lufi;-><init>(ILhyh;)V

    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Lwzh;

    .line 41
    invoke-direct {p0}, Lwzh;-><init>()V

    .line 44
    return-object p0

    .line 45
    :cond_4
    const-string v9, "zzj"

    .line 47
    const-string v10, "zzk"

    .line 49
    const-string v0, "zzd"

    .line 51
    const-string v1, "zzf"

    .line 53
    const-class v2, Lidi;

    .line 55
    const-string v3, "zzh"

    .line 57
    const-class v4, Lidi;

    .line 59
    const-string v5, "zzg"

    .line 61
    const-class v6, Lami;

    .line 63
    const-string v7, "zzi"

    .line 65
    const-string v8, "zze"

    .line 67
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lwzh;->zzb:Lwzh;

    .line 73
    new-instance p2, Lg2i;

    .line 75
    const-string v0, "\u0001\u0007\u0000\u0001\u0002\u01f4\u0007\u0000\u0003\u0004\u0002\u041b\u0005\u041b\u0006\u001b\u0008\u1409\u0001\n\u1008\u0000\u000b\u1409\u0002\u01f4\u1009\u0003"

    .line 77
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-object p2

    .line 81
    :cond_5
    iget-byte p0, p0, Lwzh;->zzl:B

    .line 83
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
