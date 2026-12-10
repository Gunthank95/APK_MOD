.class public final Lflh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lflh;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lpyh;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lg4j;

.field private zzk:Lzfi;

.field private zzl:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lflh;

    .line 3
    invoke-direct {v0}, Lflh;-><init>()V

    .line 6
    sput-object v0, Lflh;->zzb:Lflh;

    .line 8
    const-class v1, Lflh;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lflh;->zzl:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lflh;->zze:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lflh;->zzf:Ljava/lang/String;

    .line 13
    sget-object v1, Liyh;->t:Liyh;

    .line 15
    iput-object v1, p0, Lflh;->zzg:Lpyh;

    .line 17
    iput-object v0, p0, Lflh;->zzh:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lflh;->zzi:Ljava/lang/String;

    .line 21
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 9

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
    iput-byte p1, p0, Lflh;->zzl:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lflh;->zzb:Lflh;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lufi;

    .line 31
    sget-object p1, Lflh;->zzb:Lflh;

    .line 33
    invoke-direct {p0, v0, p1}, Lufi;-><init>(ILhyh;)V

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lflh;

    .line 39
    invoke-direct {p0}, Lflh;-><init>()V

    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object v4, Lkkh;->b:Lkkh;

    .line 45
    const-string v7, "zzk"

    .line 47
    const-string v8, "zzj"

    .line 49
    const-string v0, "zzd"

    .line 51
    const-string v1, "zze"

    .line 53
    const-string v2, "zzf"

    .line 55
    const-string v3, "zzg"

    .line 57
    const-string v5, "zzh"

    .line 59
    const-string v6, "zzi"

    .line 61
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lflh;->zzb:Lflh;

    .line 67
    new-instance p2, Lg2i;

    .line 69
    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u01f4\u0007\u0000\u0001\u0002\u0001\u1508\u0000\u0002\u1008\u0001\u0003\u081e\u0005\u1008\u0002\u0006\u1008\u0003\u000f\u1409\u0005\u01f4\u1009\u0004"

    .line 71
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    return-object p2

    .line 75
    :cond_5
    iget-byte p0, p0, Lflh;->zzl:B

    .line 77
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
