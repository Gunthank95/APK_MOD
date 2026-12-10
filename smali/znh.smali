.class public final Lznh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lznh;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lznh;

    .line 3
    invoke-direct {v0}, Lznh;-><init>()V

    .line 6
    sput-object v0, Lznh;->zzb:Lznh;

    .line 8
    const-class v1, Lznh;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lznh;->zzi:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lznh;->zze:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lznh;->zzg:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static n()Lznh;
    .locals 1

    .line 1
    sget-object v0, Lznh;->zzb:Lznh;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 6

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
    iput-byte p1, p0, Lznh;->zzi:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lznh;->zzb:Lznh;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lufi;

    .line 31
    sget-object p1, Lznh;->zzb:Lznh;

    .line 33
    const/16 p2, 0x8

    .line 35
    invoke-direct {p0, p2, p1}, Lufi;-><init>(ILhyh;)V

    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Lznh;

    .line 41
    invoke-direct {p0}, Lznh;-><init>()V

    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object v3, Lkkh;->d:Lkkh;

    .line 47
    const-string v4, "zzg"

    .line 49
    const-string v5, "zzh"

    .line 51
    const-string v0, "zzd"

    .line 53
    const-string v1, "zze"

    .line 55
    const-string v2, "zzf"

    .line 57
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lznh;->zzb:Lznh;

    .line 63
    new-instance p2, Lg2i;

    .line 65
    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001\u1508\u0000\u0002\u180c\u0001\u0003\u1008\u0002\u0004\u1007\u0003"

    .line 67
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    return-object p2

    .line 71
    :cond_5
    iget-byte p0, p0, Lznh;->zzi:B

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lznh;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lznh;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final q()I
    .locals 3

    .line 1
    iget p0, p0, Lznh;->zzf:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_2

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v2, :cond_3

    .line 15
    if-eq p0, v1, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x5

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v1, v0

    .line 24
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 26
    return v0

    .line 27
    :cond_4
    return v1
.end method
