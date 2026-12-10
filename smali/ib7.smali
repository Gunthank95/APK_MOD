.class public abstract Lib7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpTimeout"

    .line 3
    invoke-static {v0}, Ljh8;->b(Ljava/lang/String;)Lgh8;

    .line 6
    sget-object v0, Lhb7;->Y:Lhb7;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-class v0, Lea2;

    .line 13
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 19
    const-class v3, Lda2;

    .line 21
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lmw7;->INVARIANT:Lmw7;

    .line 27
    sget-object v5, Licc;->a:Lncc;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v5, Lgig;

    .line 34
    invoke-direct {v5, v3, v4}, Lgig;-><init>(Le42;Lmw7;)V

    .line 37
    const-class v3, Ljava/lang/Object;

    .line 39
    invoke-static {v3}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v5, v3}, Licc;->b(Lgig;Ljig;)V

    .line 46
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 48
    invoke-static {v5, v3}, Lncc;->b(Lzv7;Ljava/util/List;)Ljig;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v3}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v2}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    const/4 v0, 0x0

    .line 65
    :goto_0
    new-instance v2, Lcig;

    .line 67
    invoke-direct {v2, v1, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 70
    new-instance v0, Lg20;

    .line 72
    const-string v1, "HttpTimeout"

    .line 74
    invoke-direct {v0, v1, v2}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 77
    return-void
.end method

.method public static final a(Lj95;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "Socket timeout has expired [url="

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lj95;->e:Ljava/lang/Object;

    .line 13
    check-cast v1, Lyog;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ", socket_timeout="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lj95;->i()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgb7;

    .line 29
    if-eqz p0, :cond_0

    .line 31
    iget-object p0, p0, Lgb7;->c:Ljava/lang/Long;

    .line 33
    if-nez p0, :cond_1

    .line 35
    :cond_0
    const-string p0, "unknown"

    .line 37
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, "] ms"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 51
    invoke-direct {v0, p0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 57
    return-object v0
.end method
