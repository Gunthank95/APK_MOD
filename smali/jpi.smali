.class public final Ljpi;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzl:Lwih;

.field private static final zzq:Ljpi;

.field private static volatile zzr:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Lthh;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lajh;

.field private zzj:Lajh;

.field private zzk:Lvih;

.field private zzm:Lrpi;

.field private zzn:Z

.field private zzo:Z

.field private zzp:Lepi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkjh;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lkjh;-><init>(I)V

    .line 8
    sput-object v0, Ljpi;->zzl:Lwih;

    .line 10
    new-instance v0, Ljpi;

    .line 12
    invoke-direct {v0}, Ljpi;-><init>()V

    .line 15
    sput-object v0, Ljpi;->zzq:Ljpi;

    .line 17
    const-class v1, Ljpi;

    .line 19
    invoke-static {v1, v0}, Lnih;->o(Ljava/lang/Class;Lnih;)V

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnih;-><init>()V

    .line 4
    sget-object v0, Lthh;->e:Lshh;

    .line 6
    iput-object v0, p0, Ljpi;->zze:Lthh;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Ljpi;->zzg:Ljava/lang/String;

    .line 12
    sget-object v0, Lakh;->v:Lakh;

    .line 14
    iput-object v0, p0, Ljpi;->zzi:Lajh;

    .line 16
    iput-object v0, p0, Ljpi;->zzj:Lajh;

    .line 18
    sget-object v0, Loih;->v:Loih;

    .line 20
    iput-object v0, p0, Ljpi;->zzk:Lvih;

    .line 22
    return-void
.end method

.method public static G()Lhpi;
    .locals 1

    .line 1
    sget-object v0, Ljpi;->zzq:Ljpi;

    .line 3
    invoke-virtual {v0}, Lnih;->j()Llih;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhpi;

    .line 9
    return-object v0
.end method

.method public static H()Ljpi;
    .locals 1

    .line 1
    sget-object v0, Ljpi;->zzq:Ljpi;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lxih;

    .line 3
    iget-object p0, p0, Ljpi;->zzk:Lvih;

    .line 5
    sget-object v1, Ljpi;->zzl:Lwih;

    .line 7
    invoke-direct {v0, p0, v1}, Lxih;-><init>(Lvih;Lwih;)V

    .line 10
    return-object v0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Ljpi;->zzb:I

    .line 3
    and-int/lit8 p0, p0, 0x10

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

.method public final C()Lrpi;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->zzm:Lrpi;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lrpi;->v()Lrpi;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljpi;->zzn:Z

    .line 3
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljpi;->zzo:Z

    .line 3
    return p0
.end method

.method public final F()Lepi;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->zzp:Lepi;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lepi;->u()Lepi;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final synthetic I(J)V
    .locals 1

    .line 1
    iget v0, p0, Ljpi;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Ljpi;->zzb:I

    .line 7
    iput-wide p1, p0, Ljpi;->zzh:J

    .line 9
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 13

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_7

    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_6

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_5

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_4

    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_3

    .line 17
    const/4 p0, 0x6

    .line 18
    if-ne p1, p0, :cond_2

    .line 20
    sget-object p0, Ljpi;->zzr:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Ljpi;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Ljpi;->zzr:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Ljpi;->zzq:Ljpi;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Ljpi;->zzr:Lxjh;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Ljpi;->zzq:Ljpi;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lhpi;

    .line 56
    sget-object p1, Ljpi;->zzq:Ljpi;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Ljpi;

    .line 64
    invoke-direct {p0}, Ljpi;-><init>()V

    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string v0, "zzb"

    .line 70
    const-string v1, "zze"

    .line 72
    const-string v2, "zzf"

    .line 74
    const-string v3, "zzg"

    .line 76
    const-string v4, "zzh"

    .line 78
    const-string v5, "zzi"

    .line 80
    const-string v6, "zzj"

    .line 82
    const-string v7, "zzk"

    .line 84
    sget-object v8, Lghh;->b:Lghh;

    .line 86
    const-string v9, "zzm"

    .line 88
    const-string v10, "zzn"

    .line 90
    const-string v11, "zzo"

    .line 92
    const-string v12, "zzp"

    .line 94
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Ljpi;->zzq:Ljpi;

    .line 100
    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001a\u0006\u001a\u0007\u082c\u0008\u1009\u0004\n\u1007\u0005\u000b\u1007\u0006\u000c\u1009\u0007"

    .line 102
    new-instance v1, Lbkh;

    .line 104
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    return-object v1

    .line 108
    :cond_7
    const/4 p0, 0x1

    .line 109
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Ljpi;->zzb:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final u()Lthh;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->zze:Lthh;

    .line 3
    return-object p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljpi;->zzf:Z

    .line 3
    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljpi;->zzh:J

    .line 3
    return-wide v0
.end method

.method public final y()Lajh;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->zzi:Lajh;

    .line 3
    return-object p0
.end method

.method public final z()Lajh;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->zzj:Lajh;

    .line 3
    return-object p0
.end method
