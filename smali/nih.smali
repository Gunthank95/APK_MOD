.class public abstract Lnih;
.super Lmhh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Map;


# instance fields
.field private zzb:I

.field protected zzc:Lmkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lnih;->zze:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmhh;->zza:I

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lnih;->zzb:I

    .line 10
    sget-object v0, Lmkh;->f:Lmkh;

    .line 12
    iput-object v0, p0, Lnih;->zzc:Lmkh;

    .line 14
    return-void
.end method

.method public static e(Lnih;[BLgih;)Lnih;
    .locals 6

    .line 1
    array-length v4, p1

    .line 2
    if-nez v4, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnih;->i()Lnih;

    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    sget-object p0, Lzjh;->c:Lzjh;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 18
    move-result-object v0

    .line 19
    new-instance v5, Lphh;

    .line 21
    invoke-direct {v5, p2}, Lphh;-><init>(Lgih;)V

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v2, p1

    .line 26
    invoke-interface/range {v0 .. v5}, Lckh;->h(Ljava/lang/Object;[BIILphh;)V

    .line 29
    invoke-interface {v0, v1}, Lckh;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lgkh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    move-object p0, v1

    .line 33
    :goto_0
    invoke-static {p0}, Lnih;->r(Lnih;)V

    .line 36
    return-object p0

    .line 37
    :catch_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 39
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    move-result-object p1

    .line 50
    instance-of p1, p1, Lcjh;

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcjh;

    .line 60
    throw p0

    .line 61
    :cond_1
    new-instance p1, Lcjh;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    throw p1

    .line 71
    :catch_2
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    invoke-virtual {p0}, Lgkh;->a()Lcjh;

    .line 76
    move-result-object p0

    .line 77
    throw p0

    .line 78
    :catch_3
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    iget-boolean p1, p0, Lcjh;->d:Z

    .line 82
    if-eqz p1, :cond_2

    .line 84
    new-instance p1, Lcjh;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    throw p1

    .line 94
    :cond_2
    throw p0
.end method

.method public static n(Ljava/lang/Class;)Lnih;
    .locals 4

    .line 1
    sget-object v0, Lnih;->zze:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnih;

    .line 9
    if-nez v1, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lnih;

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string v0, "Class initialization cannot fail."

    .line 33
    invoke-static {v0, p0}, Lqh5;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 40
    invoke-static {p0}, Lrkh;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lnih;

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-virtual {v1, v2}, Lnih;->s(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lnih;

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-object v1

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    throw p0

    .line 65
    :cond_2
    return-object v1
.end method

.method public static o(Ljava/lang/Class;Lnih;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnih;->h()V

    .line 4
    sget-object v0, Lnih;->zze:Ljava/util/Map;

    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static varargs p(Ljava/lang/reflect/Method;Lnih;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 14
    if-nez p1, :cond_1

    .line 16
    instance-of p1, p0, Ljava/lang/Error;

    .line 18
    if-nez p1, :cond_0

    .line 20
    const-string p1, "Unexpected exception thrown by generated accessor method."

    .line 22
    invoke-static {p1, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    return-object v0

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/Error;

    .line 28
    throw p0

    .line 29
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 31
    throw p0

    .line 32
    :catch_1
    move-exception p0

    .line 33
    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 35
    invoke-static {p1, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    return-object v0
.end method

.method public static final q(Lnih;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnih;->s(I)Ljava/lang/Object;

    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Byte;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 11
    move-result v1

    .line 12
    if-ne v1, v0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    sget-object v0, Lzjh;->c:Lzjh;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Lckh;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz p1, :cond_2

    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-virtual {p0, p1}, Lnih;->s(I)Ljava/lang/Object;

    .line 39
    :cond_2
    return v0
.end method

.method public static r(Lnih;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lnih;->q(Lnih;Z)Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lgkh;

    .line 13
    invoke-direct {p0}, Lgkh;-><init>()V

    .line 16
    invoke-virtual {p0}, Lgkh;->a()Lcjh;

    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Lckh;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnih;->g()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1, p0}, Lckh;->f(Lmhh;)I

    .line 11
    move-result p0

    .line 12
    if-ltz p0, :cond_0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, 0x2a

    .line 25
    invoke-static {p1, p0}, Lkrf;->h(II)V

    .line 28
    return v1

    .line 29
    :cond_1
    iget v0, p0, Lnih;->zzb:I

    .line 31
    const v2, 0x7fffffff

    .line 34
    and-int/2addr v0, v2

    .line 35
    if-ne v0, v2, :cond_3

    .line 37
    invoke-interface {p1, p0}, Lckh;->f(Lmhh;)I

    .line 40
    move-result p1

    .line 41
    if-ltz p1, :cond_2

    .line 43
    iget v0, p0, Lnih;->zzb:I

    .line 45
    const/high16 v1, -0x80000000

    .line 47
    and-int/2addr v0, v1

    .line 48
    or-int/2addr v0, p1

    .line 49
    iput v0, p0, Lnih;->zzb:I

    .line 51
    return p1

    .line 52
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    move-result p0

    .line 60
    add-int/lit8 p0, p0, 0x2a

    .line 62
    invoke-static {p0, p1}, Lkrf;->h(II)V

    .line 65
    return v1

    .line 66
    :cond_3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lzjh;->c:Lzjh;

    .line 26
    invoke-virtual {v1, v0}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Lnih;

    .line 32
    invoke-interface {v0, p0, p1}, Lckh;->j(Lnih;Lnih;)Z

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final f(Lfih;)V
    .locals 2

    .line 1
    sget-object v0, Lzjh;->c:Lzjh;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lfih;->a:Lf1g;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lf1g;

    .line 18
    invoke-direct {v1, p1}, Lf1g;-><init>(Lfih;)V

    .line 21
    :goto_0
    invoke-interface {v0, p0, v1}, Lckh;->c(Ljava/lang/Object;Lf1g;)V

    .line 24
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lnih;->zzb:I

    .line 3
    const/high16 v0, -0x80000000

    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lnih;->zzb:I

    .line 3
    const v1, 0x7fffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lnih;->zzb:I

    .line 9
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnih;->g()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lmhh;->zza:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lzjh;->c:Lzjh;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p0}, Lckh;->i(Lnih;)I

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lmhh;->zza:I

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    sget-object v0, Lzjh;->c:Lzjh;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p0}, Lckh;->i(Lnih;)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final i()Lnih;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lnih;->s(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lnih;

    .line 8
    return-object p0
.end method

.method public final j()Llih;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lnih;->s(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Llih;

    .line 8
    return-object p0
.end method

.method public final k()Llih;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lnih;->s(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Llih;

    .line 8
    invoke-virtual {v0, p0}, Llih;->e(Lnih;)V

    .line 11
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget v0, p0, Lnih;->zzb:I

    .line 3
    const/high16 v1, -0x80000000

    .line 5
    and-int/2addr v0, v1

    .line 6
    const v1, 0x7fffffff

    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, Lnih;->zzb:I

    .line 12
    return-void
.end method

.method public final m()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnih;->g()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lzjh;->c:Lzjh;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lckh;->f(Lmhh;)I

    .line 21
    move-result p0

    .line 22
    if-ltz p0, :cond_0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, 0x2a

    .line 35
    invoke-static {v0, p0}, Lkrf;->h(II)V

    .line 38
    return v1

    .line 39
    :cond_1
    iget v0, p0, Lnih;->zzb:I

    .line 41
    const v2, 0x7fffffff

    .line 44
    and-int/2addr v0, v2

    .line 45
    if-eq v0, v2, :cond_2

    .line 47
    return v0

    .line 48
    :cond_2
    sget-object v0, Lzjh;->c:Lzjh;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p0}, Lckh;->f(Lmhh;)I

    .line 61
    move-result v0

    .line 62
    if-ltz v0, :cond_3

    .line 64
    iget v1, p0, Lnih;->zzb:I

    .line 66
    const/high16 v2, -0x80000000

    .line 68
    and-int/2addr v1, v2

    .line 69
    or-int/2addr v1, v0

    .line 70
    iput v1, p0, Lnih;->zzb:I

    .line 72
    return v0

    .line 73
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result p0

    .line 81
    add-int/lit8 p0, p0, 0x2a

    .line 83
    invoke-static {p0, v0}, Lkrf;->h(II)V

    .line 86
    return v1
.end method

.method public abstract s(I)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsjh;->a:[C

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v2, "# "

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v0}, Lsjh;->b(Lnih;Ljava/lang/StringBuilder;I)V

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
