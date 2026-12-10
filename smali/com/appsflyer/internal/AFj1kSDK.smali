.class public final Lcom/appsflyer/internal/AFj1kSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final AFKeystoreWrapper(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lkotlin/text/Regex;

    .line 6
    const-string v1, "(\\d+).(\\d+).(\\d+).*"

    .line 8
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Lcu8;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 17
    iget-object p0, p0, Lcu8;->c:Lbu8;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    const v2, 0xf4240

    .line 46
    mul-int/2addr v0, v2

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {p0, v2}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    iget-object v2, v2, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 56
    if-eqz v2, :cond_1

    .line 58
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v1

    .line 70
    :goto_1
    mul-int/lit16 v2, v2, 0x3e8

    .line 72
    add-int/2addr v2, v0

    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-virtual {p0, v0}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 80
    iget-object p0, p0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 82
    if-eqz p0, :cond_2

    .line 84
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_2

    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result v1

    .line 94
    :cond_2
    add-int/2addr v2, v1

    .line 95
    return v2

    .line 96
    :cond_3
    const/4 p0, -0x1

    .line 97
    return p0
.end method

.method public static final registerClient(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    array-length p1, p0

    .line 22
    const-string v0, ""

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p1, :cond_0

    .line 27
    aget-byte v2, p0, v1

    .line 29
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    const-string v4, "%02x"

    .line 46
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method
