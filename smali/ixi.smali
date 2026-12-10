.class public abstract Lixi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:I

.field public static b:Ljava/lang/ref/WeakReference;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 4
    const-string v1, "android.os.SystemProperties"

    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "get"

    .line 12
    const-class v3, Ljava/lang/String;

    .line 14
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "ro.cdma.home.operator.numeric"

    .line 24
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Ljava/lang/String;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v1, v0

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v3, 0x3

    .line 49
    if-lt v2, v3, :cond_1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v1, v0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 56
    new-instance v2, Luvc;

    .line 58
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object v1, v2

    .line 62
    :goto_2
    nop

    .line 63
    instance-of v2, v1, Luvc;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object v0, v1

    .line 69
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 71
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 7
    invoke-static {p0, v1}, Lj4i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 24
    new-instance v1, Luvc;

    .line 26
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p0, v1

    .line 30
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    instance-of v2, p0, Luvc;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    move-object p0, v1

    .line 37
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 45
    sget-object p0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 47
    goto :goto_2

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    :goto_2
    if-eqz p0, :cond_3

    .line 56
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object p0, v0

    .line 70
    goto :goto_4

    .line 71
    :goto_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 73
    new-instance v1, Luvc;

    .line 75
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 78
    move-object p0, v1

    .line 79
    :goto_4
    nop

    .line 80
    instance-of v1, p0, Luvc;

    .line 82
    if-eqz v1, :cond_4

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    move-object v0, p0

    .line 86
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 88
    return-object v0
.end method

.method public static c(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    sget-object p1, Ln89;->d:Ln89;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lfg7;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    check-cast p1, Lfg7;

    .line 28
    iget-object p1, p1, Lfg7;->t:Ljava/util/Comparator;

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "^"

    .line 3
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lkotlin/text/Regex;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "+$"

    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 55
    move v2, v3

    .line 56
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    sget-object p1, Lvvc;->e:Ltvc;

    .line 64
    new-instance p1, Luvc;

    .line 66
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 69
    move-object p0, p1

    .line 70
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    instance-of v0, p0, Luvc;

    .line 74
    if-eqz v0, :cond_1

    .line 76
    move-object p0, p1

    .line 77
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 3
    const/16 v1, 0x7e

    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x21

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v2

    .line 31
    iget v5, v0, Lkotlin/ranges/a;->e:I

    .line 33
    if-gt v3, v2, :cond_0

    .line 35
    if-gt v2, v5, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 41
    move-result v2

    .line 42
    mul-int/2addr v2, v3

    .line 43
    add-int/2addr v2, v5

    .line 44
    add-int/lit8 v5, v5, -0x20

    .line 46
    rem-int/2addr v2, v5

    .line 47
    xor-int v6, v2, v5

    .line 49
    neg-int v7, v2

    .line 50
    or-int/2addr v7, v2

    .line 51
    and-int/2addr v6, v7

    .line 52
    shr-int/lit8 v6, v6, 0x1f

    .line 54
    and-int/2addr v5, v6

    .line 55
    add-int/2addr v2, v5

    .line 56
    add-int/2addr v2, v3

    .line 57
    if-ltz v2, :cond_1

    .line 59
    const v5, 0xffff

    .line 62
    if-gt v2, v5, :cond_1

    .line 64
    int-to-char v2, v2

    .line 65
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p0, "Invalid Char code: "

    .line 77
    invoke-static {v2, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_2
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x3e

    .line 89
    const-string v5, ""

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
