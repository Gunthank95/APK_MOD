.class public final Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldd;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ldw8;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ldw8;->e:Lkotlin/text/Regex;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lkotlin/text/Regex;->b(ILjava/lang/String;)Lcu8;

    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x22

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_9

    .line 16
    iget-object v4, v0, Lcu8;->d:Lau8;

    .line 18
    if-nez v4, :cond_0

    .line 20
    new-instance v4, Lau8;

    .line 22
    invoke-direct {v4, v1, v0}, Lau8;-><init>(ILjava/lang/Object;)V

    .line 25
    iput-object v4, v0, Lcu8;->d:Lau8;

    .line 27
    :cond_0
    iget-object v4, v0, Lcu8;->d:Lau8;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v4, v5}, Lau8;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v7, v0, Lcu8;->d:Lau8;

    .line 50
    if-nez v7, :cond_1

    .line 52
    new-instance v7, Lau8;

    .line 54
    invoke-direct {v7, v1, v0}, Lau8;-><init>(ILjava/lang/Object;)V

    .line 57
    iput-object v7, v0, Lcu8;->d:Lau8;

    .line 59
    :cond_1
    iget-object v7, v0, Lcu8;->d:Lau8;

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const/4 v8, 0x2

    .line 65
    invoke-virtual {v7, v8}, Lau8;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-virtual {v0}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 86
    move-result-object v0

    .line 87
    iget v0, v0, Lkotlin/ranges/a;->e:I

    .line 89
    :goto_0
    add-int/2addr v0, v5

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    move-result v9

    .line 94
    if-ge v0, v9, :cond_8

    .line 96
    sget-object v9, Ldw8;->f:Lkotlin/text/Regex;

    .line 98
    invoke-virtual {v9, v0, p0}, Lkotlin/text/Regex;->b(ILjava/lang/String;)Lcu8;

    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_7

    .line 104
    iget-object v0, v9, Lcu8;->c:Lbu8;

    .line 106
    invoke-virtual {v0, v5}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_2

    .line 112
    iget-object v10, v10, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v10, v3

    .line 116
    :goto_1
    if-nez v10, :cond_3

    .line 118
    invoke-virtual {v9}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 121
    move-result-object v0

    .line 122
    iget v0, v0, Lkotlin/ranges/a;->e:I

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v0, v8}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_4

    .line 131
    iget-object v11, v11, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v11, v3

    .line 135
    :goto_2
    if-nez v11, :cond_5

    .line 137
    const/4 v11, 0x3

    .line 138
    invoke-virtual {v0, v11}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v11, v0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/16 v0, 0x27

    .line 150
    invoke-static {v11, v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;C)Z

    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 156
    invoke-static {v11, v0}, Lkotlin/text/StringsKt;->C(Ljava/lang/String;C)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 162
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 165
    move-result v0

    .line 166
    if-le v0, v8, :cond_6

    .line 168
    invoke-static {v5, v5, v11}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v11

    .line 172
    :cond_6
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-virtual {v9}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 181
    move-result-object v0

    .line 182
    iget v0, v0, Lkotlin/ranges/a;->e:I

    .line 184
    goto :goto_0

    .line 185
    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    const-string v3, "Parameter is not formatted correctly: \""

    .line 193
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v0, "\" for: \""

    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0

    .line 224
    :cond_8
    new-instance v0, Ldw8;

    .line 226
    new-array v1, v1, [Ljava/lang/String;

    .line 228
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    move-result-object v1

    .line 232
    check-cast v1, [Ljava/lang/String;

    .line 234
    invoke-direct {v0, p0, v4, v6, v1}, Ldw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 237
    return-object v0

    .line 238
    :cond_9
    const-string v0, "No subtype found for: \""

    .line 240
    invoke-static {v2, v0, p0}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 247
    return-object v3
.end method

.method public static c(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0xe

    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0xd

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0xc

    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0xb

    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0xa

    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x9

    .line 23
    return p0

    .line 24
    :pswitch_6
    const/16 p0, 0x8

    .line 26
    return p0

    .line 27
    :pswitch_7
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :pswitch_8
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :pswitch_9
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :pswitch_a
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :pswitch_b
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :pswitch_c
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :pswitch_d
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Ldd;->a:I

    .line 3
    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    if-ne p2, v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v3

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    :cond_1
    return-object v3

    .line 29
    :pswitch_0
    new-instance p0, Landroidx/activity/result/ActivityResult;

    .line 31
    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance p0, Landroidx/activity/result/ActivityResult;

    .line 37
    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Landroidx/activity/result/ActivityResult;

    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    if-eqz p1, :cond_5

    .line 49
    if-eq p2, v4, :cond_2

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_4

    .line 58
    array-length p1, p0

    .line 59
    move p2, v1

    .line 60
    :goto_1
    if-ge p2, p1, :cond_4

    .line 62
    aget v0, p0, p2

    .line 64
    if-nez v0, :cond_3

    .line 66
    move v1, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    :goto_4
    return-object p0

    .line 79
    :pswitch_4
    if-eq p2, v4, :cond_6

    .line 81
    sget-object p0, Lqe4;->d:Lqe4;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    goto :goto_8

    .line 87
    :cond_6
    if-nez p1, :cond_7

    .line 89
    sget-object p0, Lqe4;->d:Lqe4;

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    goto :goto_8

    .line 95
    :cond_7
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 97
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_b

    .line 107
    if-nez p0, :cond_8

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 112
    array-length v0, p1

    .line 113
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    array-length v0, p1

    .line 117
    move v3, v1

    .line 118
    :goto_5
    if-ge v3, v0, :cond_a

    .line 120
    aget v4, p1, v3

    .line 122
    if-nez v4, :cond_9

    .line 124
    move v4, v2

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    move v4, v1

    .line 127
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_a
    invoke-static {p0}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lps8;->j(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 148
    move-result-object p0

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    :goto_7
    sget-object p0, Lqe4;->d:Lqe4;

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    :goto_8
    return-object p0

    .line 156
    :pswitch_5
    if-ne p2, v4, :cond_c

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    move-object p1, v3

    .line 160
    :goto_9
    if-eqz p1, :cond_d

    .line 162
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 165
    move-result-object v3

    .line 166
    :cond_d
    return-object v3

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
