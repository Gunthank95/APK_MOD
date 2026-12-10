.class public abstract Lpji;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lcvd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->k()Lcvd;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 26
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 28
    const-string v1, "not found "

    .line 30
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method

.method public static final b(Landroid/content/Context;)Lda2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->q()Lda2;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 26
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 28
    const-string v1, "not found "

    .line 30
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Lcvd;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 19
    new-instance v0, Lcvd;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lue;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 30
    move-result-object p0

    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v2, p0, v3}, Lue;-><init>(Lj03;I)V

    .line 35
    new-instance p0, Lyx6;

    .line 37
    iget-object v2, v2, Lue;->b:Lqdf;

    .line 39
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lpg0;

    .line 45
    invoke-direct {p0, v2}, Lyx6;-><init>(Lpg0;)V

    .line 48
    invoke-direct {v0, v1, p0}, Lcvd;-><init>(Lj03;Lyx6;)V

    .line 51
    return-object v0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 54
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 56
    const-string v1, "not found "

    .line 58
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0
.end method

.method public static final d(Landroid/content/Context;)Lny6;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lny6;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0x14

    .line 24
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lj03;I)V

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 30
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const-string v1, "not found "

    .line 34
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static final e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/text/SpannableString;

    .line 6
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v1, Lkotlin/text/Regex;

    .line 11
    const-string v2, "\u2063.+?\u2063"

    .line 13
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_1

    .line 22
    new-instance v2, Ld99;

    .line 24
    const/16 v3, 0xc

    .line 26
    invoke-direct {v2, v3, v1, p0}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    sget-object p0, Ltec;->Y:Ltec;

    .line 31
    new-instance v1, Ljlf;

    .line 33
    invoke-direct {v1, v2, p0}, Ljlf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 36
    new-instance p0, Ln96;

    .line 38
    invoke-direct {p0, v1}, Ln96;-><init>(Ljlf;)V

    .line 41
    :goto_0
    invoke-virtual {p0}, Ln96;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {p0}, Ln96;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lkotlin/text/MatchResult;

    .line 53
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 59
    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Lkotlin/ranges/IntRange;

    .line 62
    move-result-object v4

    .line 63
    iget v4, v4, Lkotlin/ranges/a;->d:I

    .line 65
    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Lkotlin/ranges/IntRange;

    .line 68
    move-result-object v1

    .line 69
    iget v1, v1, Lkotlin/ranges/a;->e:I

    .line 71
    add-int/2addr v1, v3

    .line 72
    const/16 v3, 0x21

    .line 74
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 81
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 84
    move-result p0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    const-string v2, "Start index out of bounds: 0, input length: "

    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0
.end method
