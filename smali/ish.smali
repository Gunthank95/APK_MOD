.class public final Lish;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lish;


# instance fields
.field private zzA:B

.field private zzd:I

.field private zze:I

.field private zzf:Ltvh;

.field private zzg:Ljava/lang/String;

.field private zzh:Leih;

.field private zzi:I

.field private zzj:Lxsi;

.field private zzk:Ls1j;

.field private zzl:Lrth;

.field private zzm:Lhlh;

.field private zzn:Lznh;

.field private zzo:Lmnh;

.field private zzp:Lz5j;

.field private zzq:Lnoi;

.field private zzr:Ldwi;

.field private zzs:Lgdi;

.field private zzt:Ltyh;

.field private zzu:Lpyh;

.field private zzv:Ljava/lang/String;

.field private zzw:Ltyh;

.field private zzx:Z

.field private zzy:D

.field private zzz:Ltvh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lish;

    .line 3
    invoke-direct {v0}, Lish;-><init>()V

    .line 6
    sput-object v0, Lish;->zzb:Lish;

    .line 8
    const-class v1, Lish;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lish;->zzA:B

    .line 7
    sget-object v0, Ltvh;->e:Lqvh;

    .line 9
    iput-object v0, p0, Lish;->zzf:Ltvh;

    .line 11
    const-string v1, ""

    .line 13
    iput-object v1, p0, Lish;->zzg:Ljava/lang/String;

    .line 15
    sget-object v2, Ld2i;->t:Ld2i;

    .line 17
    iput-object v2, p0, Lish;->zzt:Ltyh;

    .line 19
    sget-object v3, Liyh;->t:Liyh;

    .line 21
    iput-object v3, p0, Lish;->zzu:Lpyh;

    .line 23
    iput-object v1, p0, Lish;->zzv:Ljava/lang/String;

    .line 25
    iput-object v2, p0, Lish;->zzw:Ltyh;

    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lish;->zzx:Z

    .line 30
    iput-object v0, p0, Lish;->zzz:Ltvh;

    .line 32
    return-void
.end method

.method public static B(Lish;ILqjh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lish;->zzt:Ltyh;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lduh;

    .line 6
    iget-boolean v1, v1, Lduh;->d:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v1, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/2addr v1, v1

    .line 20
    :goto_0
    invoke-interface {v0, v1}, Ltyh;->b(I)Ltyh;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lish;->zzt:Ltyh;

    .line 26
    :cond_1
    iget-object p0, p0, Lish;->zzt:Ltyh;

    .line 28
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void
.end method


# virtual methods
.method public final A()Ltyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzt:Ltyh;

    .line 3
    return-object p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit16 p0, p0, 0x1000

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit16 p0, p0, 0x2000

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit8 p0, p0, 0x40

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit16 p0, p0, 0x800

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit16 p0, p0, 0x400

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzd:I

    .line 3
    and-int/lit16 p0, p0, 0x200

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final L()I
    .locals 0

    .line 1
    iget p0, p0, Lish;->zze:I

    .line 3
    invoke-static {p0}, Lb4i;->z(I)I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 5
    if-eqz v1, :cond_5

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_4

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_3

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    if-nez p2, :cond_0

    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :goto_0
    iput-byte v1, v0, Lish;->zzA:B

    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lish;->zzb:Lish;

    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Ljph;

    .line 33
    sget-object v1, Lish;->zzb:Lish;

    .line 35
    invoke-direct {v0, v1}, Luxh;-><init>(Lhyh;)V

    .line 38
    return-object v0

    .line 39
    :cond_3
    new-instance v0, Lish;

    .line 41
    invoke-direct {v0}, Lish;-><init>()V

    .line 44
    return-object v0

    .line 45
    :cond_4
    sget-object v3, Lkkh;->g:Lkkh;

    .line 47
    sget-object v7, Lkkh;->h:Lkkh;

    .line 49
    const-string v26, "zzy"

    .line 51
    const-string v27, "zzh"

    .line 53
    const-string v1, "zzd"

    .line 55
    const-string v2, "zze"

    .line 57
    const-string v4, "zzf"

    .line 59
    const-string v5, "zzg"

    .line 61
    const-string v6, "zzi"

    .line 63
    const-string v8, "zzj"

    .line 65
    const-string v9, "zzk"

    .line 67
    const-string v10, "zzl"

    .line 69
    const-string v11, "zzm"

    .line 71
    const-string v12, "zzn"

    .line 73
    const-string v13, "zzo"

    .line 75
    const-string v14, "zzt"

    .line 77
    const-class v15, Lqjh;

    .line 79
    const-string v16, "zzv"

    .line 81
    const-string v17, "zzw"

    .line 83
    const-class v18, Lqjh;

    .line 85
    const-string v19, "zzz"

    .line 87
    const-string v20, "zzp"

    .line 89
    const-string v21, "zzq"

    .line 91
    const-string v22, "zzr"

    .line 93
    const-string v23, "zzu"

    .line 95
    const-string v24, "zzs"

    .line 97
    const-string v25, "zzx"

    .line 99
    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lish;->zzb:Lish;

    .line 105
    new-instance v2, Lg2i;

    .line 107
    const-string v3, "\u0004\u0016\u0000\u0001\u0001\u0017\u0016\u0000\u0003\u000b\u0001\u1d0c\u0000\u0002\u150a\u0001\u0003\u1508\u0002\u0004\u1d0c\u0004\u0005\u1409\u0005\u0006\u1009\u0006\u0007\u1009\u0007\u0008\u1409\u0008\t\u1409\t\n\u1409\n\u000b\u041b\u000c\u1008\u000f\r\u041b\u000e\u100a\u0012\u000f\u1409\u000b\u0010\u1009\u000c\u0011\u1009\r\u0012\u0016\u0013\u1009\u000e\u0014\u1007\u0010\u0015\u1000\u0011\u0017\u1009\u0003"

    .line 109
    invoke-direct {v2, v1, v3, v0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    return-object v2

    .line 113
    :cond_5
    iget-byte v0, v0, Lish;->zzA:B

    .line 115
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzi:I

    .line 3
    invoke-static {p0}, Ldd;->c(I)I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzt:Ltyh;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Lrth;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzl:Lrth;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lrth;->n()Lrth;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final q()Lnoi;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzq:Lnoi;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lnoi;->p()Lnoi;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final r()Lxsi;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzj:Lxsi;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lxsi;->o()Lxsi;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final s()Ldwi;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzr:Ldwi;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Ldwi;->n()Ldwi;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final t()Ls1j;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzk:Ls1j;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Ls1j;->n()Ls1j;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final u()Lz5j;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzp:Lz5j;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lz5j;->p()Lz5j;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final v()Lhlh;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzm:Lhlh;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lhlh;->n()Lhlh;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final w()Lmnh;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzo:Lmnh;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lmnh;->n()Lmnh;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final x()Lznh;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzn:Lznh;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lznh;->n()Lznh;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y()Ltvh;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzf:Ltvh;

    .line 3
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method
