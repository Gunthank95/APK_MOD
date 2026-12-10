.class public final Lkotlin/text/CharsKt;
.super Lkotlin/text/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/text/CharsKt__CharJVMKt",
        "kotlin/text/a"
    }
    d2 = {}
    k = 0x4
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method public static b(C)Llv1;
    .locals 2

    .line 1
    sget-object v0, Llv1;->Companion:Lkv1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    if-ge p0, v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Llv1;->a()Lkp4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llp4;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Llp4;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Llv1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/16 v0, 0x12

    .line 30
    .line 31
    if-gt v0, p0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x1f

    .line 34
    .line 35
    if-ge p0, v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Llv1;->a()Lkp4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    check-cast v0, Llp4;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Llp4;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llv1;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string v0, "Category #"

    .line 53
    .line 54
    const-string v1, " is not defined."

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static c(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
