.class public abstract Llih;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final d:Lnih;

.field public e:Lnih;


# direct methods
.method public constructor <init>(Lnih;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llih;->d:Lnih;

    .line 6
    invoke-virtual {p1}, Lnih;->g()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lnih;->i()Lnih;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Llih;->e:Lnih;

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 21
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static a(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    add-int/lit8 v1, v1, 0x1a

    .line 18
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    const-string v1, "Element at index "

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, " is null."

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    move-result v1

    .line 42
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 44
    if-lt v1, p1, :cond_0

    .line 46
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 52
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Llih;->e:Lnih;

    .line 3
    invoke-virtual {v0}, Lnih;->g()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Llih;->d:Lnih;

    .line 11
    invoke-virtual {v0}, Lnih;->i()Lnih;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llih;->e:Lnih;

    .line 17
    sget-object v2, Lzjh;->c:Lzjh;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    iput-object v0, p0, Llih;->e:Lnih;

    .line 32
    :cond_0
    return-void
.end method

.method public final c()Llih;
    .locals 4

    .line 1
    iget-object v0, p0, Llih;->d:Lnih;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lnih;->s(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Llih;

    .line 10
    iget-object v1, p0, Llih;->e:Lnih;

    .line 12
    invoke-virtual {v1}, Lnih;->g()Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Llih;->e:Lnih;

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v1, Lzjh;->c:Lzjh;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v2}, Lckh;->b(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v2}, Lnih;->h()V

    .line 40
    iget-object v2, p0, Llih;->e:Lnih;

    .line 42
    :goto_0
    iput-object v2, v0, Llih;->e:Lnih;

    .line 44
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->c()Llih;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lnih;
    .locals 3

    .line 1
    iget-object v0, p0, Llih;->e:Lnih;

    .line 3
    invoke-virtual {v0}, Lnih;->g()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Llih;->e:Lnih;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Lzjh;->c:Lzjh;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Lckh;->b(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v1}, Lnih;->h()V

    .line 31
    iget-object v1, p0, Llih;->e:Lnih;

    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-static {v1, p0}, Lnih;->q(Lnih;Z)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance p0, Lgkh;

    .line 46
    invoke-direct {p0}, Lgkh;-><init>()V

    .line 49
    throw p0
.end method

.method public final e(Lnih;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llih;->d:Lnih;

    .line 3
    invoke-virtual {v0, p1}, Lnih;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Llih;->e:Lnih;

    .line 11
    invoke-virtual {v1}, Lnih;->g()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Lnih;->i()Lnih;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Llih;->e:Lnih;

    .line 23
    sget-object v2, Lzjh;->c:Lzjh;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0, v1}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    iput-object v0, p0, Llih;->e:Lnih;

    .line 38
    :cond_0
    iget-object p0, p0, Llih;->e:Lnih;

    .line 40
    sget-object v0, Lzjh;->c:Lzjh;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0, p1}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    :cond_1
    return-void
.end method

.method public final f([BILgih;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llih;->e:Lnih;

    .line 3
    invoke-virtual {v0}, Lnih;->g()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Llih;->d:Lnih;

    .line 11
    invoke-virtual {v0}, Lnih;->i()Lnih;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llih;->e:Lnih;

    .line 17
    sget-object v2, Lzjh;->c:Lzjh;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    iput-object v0, p0, Llih;->e:Lnih;

    .line 32
    :cond_0
    :try_start_0
    sget-object v0, Lzjh;->c:Lzjh;

    .line 34
    iget-object v1, p0, Llih;->e:Lnih;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Llih;->e:Lnih;

    .line 46
    new-instance v7, Lphh;

    .line 48
    invoke-direct {v7, p3}, Lphh;-><init>(Lgih;)V

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v4, p1

    .line 53
    move v6, p2

    .line 54
    invoke-interface/range {v2 .. v7}, Lckh;->h(Ljava/lang/Object;[BIILphh;)V
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-void

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    const-string p1, "Reading from byte array should not throw IOException."

    .line 62
    invoke-static {p1, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    return-void

    .line 66
    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 68
    invoke-static {p0}, Lkrf;->k(Ljava/lang/String;)V

    .line 71
    return-void

    .line 72
    :catch_2
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    throw p0
.end method
