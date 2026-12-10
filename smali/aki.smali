.class public abstract Laki;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_7

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-ltz v2, :cond_6

    .line 35
    check-cast v3, Lmy1;

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 39
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lmy1;

    .line 45
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lmy1;

    .line 51
    iget-object v7, v3, Lmy1;->b:Lly1;

    .line 53
    instance-of v8, v7, Liy1;

    .line 55
    const/16 v9, 0x3fb

    .line 57
    sget-object v10, Lyx1;->a:Lyx1;

    .line 59
    sget-object v11, Lzx1;->a:Lzx1;

    .line 61
    sget-object v12, Lay1;->a:Lay1;

    .line 63
    const/4 v13, 0x1

    .line 64
    if-eqz v8, :cond_2

    .line 66
    instance-of v7, v7, Lgy1;

    .line 68
    if-eqz v7, :cond_1

    .line 70
    if-eqz v6, :cond_1

    .line 72
    iget-object v6, v6, Lmy1;->b:Lly1;

    .line 74
    instance-of v6, v6, Lgy1;

    .line 76
    if-ne v6, v13, :cond_1

    .line 78
    if-eqz v2, :cond_0

    .line 80
    iget-object v2, v2, Lmy1;->b:Lly1;

    .line 82
    instance-of v2, v2, Lgy1;

    .line 84
    if-ne v2, v13, :cond_0

    .line 86
    move-object v10, v12

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move-object v10, v11

    .line 89
    :cond_1
    :goto_1
    invoke-static {v3, v10, v5, v9}, Lmy1;->a(Lmy1;Lby1;Lfy1;I)Lmy1;

    .line 92
    move-result-object v3

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    instance-of v7, v7, Ljy1;

    .line 96
    if-eqz v7, :cond_5

    .line 98
    if-eqz v6, :cond_4

    .line 100
    iget-object v6, v6, Lmy1;->b:Lly1;

    .line 102
    instance-of v6, v6, Ljy1;

    .line 104
    if-ne v6, v13, :cond_4

    .line 106
    if-eqz v2, :cond_3

    .line 108
    iget-object v2, v2, Lmy1;->b:Lly1;

    .line 110
    instance-of v2, v2, Ljy1;

    .line 112
    if-ne v2, v13, :cond_3

    .line 114
    move-object v10, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v10, v11

    .line 117
    :cond_4
    :goto_2
    invoke-static {v3, v10, v5, v9}, Lmy1;->a(Lmy1;Lby1;Lfy1;I)Lmy1;

    .line 120
    move-result-object v3

    .line 121
    :cond_5
    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    move v2, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-static {}, Ldc2;->j()V

    .line 129
    throw v5

    .line 130
    :cond_7
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    const-string v0, "com.google.firebase.messaging"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
