.class public abstract Lh2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Li40;)Lf40;
    .locals 2

    .line 1
    iget-object p0, p0, Li40;->a:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lf40;

    .line 20
    iget-boolean v1, v1, Lf40;->h:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    check-cast v0, Lf40;

    .line 28
    return-object v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lf40;

    .line 26
    iget-boolean v2, v2, Lf40;->i:Z

    .line 28
    if-nez v2, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static final c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lutg;
    .locals 10

    .line 1
    sget-object v0, Lutg;->Companion:Lttg;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :cond_0
    :goto_0
    const-string v5, ")!"

    .line 12
    const-string v6, "UseCaseUtil"

    .line 14
    if-ge v4, v1, :cond_2

    .line 16
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v7

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    check-cast v7, Ldpg;

    .line 24
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lzpg;

    .line 30
    invoke-interface {v7}, Lzpg;->v()I

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 36
    if-eq v3, v7, :cond_1

    .line 38
    if-eqz v3, :cond_1

    .line 40
    const-string v8, "Unexpected configurations: Overwriting current previewStabilizationMode("

    .line 42
    const-string v9, ") with useCasePreviewStabilization("

    .line 44
    invoke-static {v3, v8, v9, v5, v7}, Lqqg;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v6, v3}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_1
    move v3, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v1

    .line 57
    move v4, v2

    .line 58
    :cond_3
    :goto_1
    if-ge v4, v1, :cond_5

    .line 60
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    check-cast v7, Ldpg;

    .line 68
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lzpg;

    .line 74
    invoke-interface {v7}, Lzpg;->r()I

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 80
    if-eq v2, v7, :cond_4

    .line 82
    if-eqz v2, :cond_4

    .line 84
    const-string v8, "Unexpected configurations: Overwriting current videoStabilizationMode("

    .line 86
    const-string v9, ") with useCaseVideoStabilization("

    .line 88
    invoke-static {v2, v8, v9, v5, v7}, Lqqg;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v6, v2}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_4
    move v2, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const/4 p0, 0x1

    .line 101
    if-eq v3, p0, :cond_9

    .line 103
    if-ne v2, p0, :cond_6

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 p0, 0x2

    .line 107
    if-ne v3, p0, :cond_7

    .line 109
    sget-object p0, Lutg;->PREVIEW:Lutg;

    .line 111
    return-object p0

    .line 112
    :cond_7
    if-ne v2, p0, :cond_8

    .line 114
    sget-object p0, Lutg;->ON:Lutg;

    .line 116
    return-object p0

    .line 117
    :cond_8
    sget-object p0, Lutg;->UNSPECIFIED:Lutg;

    .line 119
    return-object p0

    .line 120
    :cond_9
    :goto_2
    sget-object p0, Lutg;->OFF:Lutg;

    .line 122
    return-object p0
.end method

.method public static final d(Ldpg;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ldpg;->i:Lzpg;

    .line 6
    sget-object v1, Lzpg;->T:Lic0;

    .line 8
    invoke-interface {v0, v1}, Ln8c;->h(Lic0;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, p0, Ldpg;->i:Lzpg;

    .line 17
    invoke-interface {p0}, Lzpg;->q()Lbqg;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lbqg;->VIDEO_CAPTURE:Lbqg;

    .line 23
    if-ne p0, v0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " UseCase does not have capture type."

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string v0, "UseCaseUtil"

    .line 47
    invoke-static {v0, p0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return v1
.end method
