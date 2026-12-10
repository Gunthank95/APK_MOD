.class public abstract Lali;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/util/List;)Ljcc;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object p0, Ljcc;->ALLOW:Ljcc;

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 6
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    sget-object v0, Lvvc;->e:Ltvc;

    .line 18
    new-instance v0, Luvc;

    .line 20
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    instance-of v1, p0, Luvc;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    move-object p0, v0

    .line 34
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 6
    const-string v0, "#"

    .line 8
    const-string v1, ""

    .line 10
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0x10

    .line 16
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 19
    move-result v0

    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object v0, Lvvc;->e:Ltvc;

    .line 32
    new-instance v0, Luvc;

    .line 34
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    instance-of v1, p0, Luvc;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    move-object p0, v0

    .line 48
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result p0

    .line 54
    const v0, 0x7fffff

    .line 57
    if-le p0, v0, :cond_1

    .line 59
    const/high16 p0, -0x1000000

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p0, -0x1

    .line 63
    :goto_1
    return p0
.end method
