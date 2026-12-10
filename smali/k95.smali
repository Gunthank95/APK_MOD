.class public abstract Lk95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Lxv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "java.nio.file.Files"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    new-instance v0, Lpi9;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    new-instance v0, Lxv7;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    :goto_0
    sput-object v0, Lk95;->d:Lxv7;

    .line 19
    sget-object v0, Li4b;->e:Ljava/lang/String;

    .line 21
    const-string v0, "java.io.tmpdir"

    .line 23
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v0}, Lb34;->k(Ljava/lang/String;)Li4b;

    .line 33
    new-instance v0, Lztc;

    .line 35
    const-class v1, Lztc;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {v0, v1}, Lztc;-><init>(Ljava/lang/ClassLoader;)V

    .line 47
    return-void
.end method


# virtual methods
.method public abstract A(Li4b;)Ljava/util/List;
.end method

.method public final B(Li4b;)Lnn3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lk95;->G(Li4b;)Lnn3;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "no such file: "

    .line 13
    invoke-static {p1, p0}, Li43;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public abstract G(Li4b;)Lnn3;
.end method

.method public abstract K(Li4b;)Lvv7;
.end method

.method public abstract L(Li4b;)Lmme;
.end method

.method public abstract S(Li4b;)Lcre;
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l(Li4b;)Lmme;
.end method

.method public abstract m(Li4b;Li4b;)V
.end method

.method public abstract p(Li4b;)V
.end method

.method public abstract u(Li4b;)V
.end method

.method public final x(Li4b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lk95;->u(Li4b;)V

    .line 7
    return-void
.end method

.method public final z(Li4b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lk95;->G(Li4b;)Lnn3;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
