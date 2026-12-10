.class public abstract Lmyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ll5f;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzvi;->j(Landroid/content/Context;)Lny6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lcii;->o(Landroid/content/Context;)Lny6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lx04;

    .line 29
    .line 30
    new-instance v7, Ln04;

    .line 31
    .line 32
    const-string v8, ""

    .line 33
    .line 34
    invoke-direct {v7, v8, v8, v8, v8}, Ln04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lcd3;

    .line 38
    .line 39
    sget-object v10, Lx68;->e:Lx68;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct {v9, v8, v8, v10, v11}, Lcd3;-><init>(Ljava/lang/String;Ljava/lang/String;Lx68;Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v7, v9}, Lx04;-><init>(Ln04;Lcd3;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    new-array v8, v7, [Ls04;

    .line 50
    .line 51
    sget-object v9, Lr04;->a:Lr04;

    .line 52
    .line 53
    aput-object v9, v8, v11

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    sget-object v10, Lq04;->a:Lq04;

    .line 57
    .line 58
    aput-object v10, v8, v9

    .line 59
    .line 60
    invoke-static {v8}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v10, Ldt9;

    .line 65
    .line 66
    new-instance v12, Lxy;

    .line 67
    .line 68
    const/4 v13, 0x6

    .line 69
    invoke-direct {v12, v4, v13}, Lxy;-><init>(Lue;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v12, Ly04;

    .line 77
    .line 78
    invoke-direct {v12, v1, v11}, Ly04;-><init>(Lny6;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v12, Lz04;

    .line 86
    .line 87
    invoke-direct {v12, v0, v11}, Lz04;-><init>(Lny6;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v12, Lf92;

    .line 95
    .line 96
    const/4 v13, 0x3

    .line 97
    invoke-direct {v12, v2, v13}, Lf92;-><init>(Lue;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v10, v4, v1, v0, v2}, Ldt9;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcr9;

    .line 108
    .line 109
    new-instance v1, Lyy;

    .line 110
    .line 111
    const/16 v2, 0xd

    .line 112
    .line 113
    invoke-direct {v1, v5, v2}, Lyy;-><init>(Lue;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3}, Ltf;->u()Luq9;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lx57;

    .line 125
    .line 126
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v3, p0}, Lx57;-><init>(Lmd6;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1, v2, v3}, Lcr9;-><init>(Lqdf;Luq9;Lx57;)V

    .line 138
    .line 139
    .line 140
    new-array p0, v7, [Lt04;

    .line 141
    .line 142
    aput-object v10, p0, v11

    .line 143
    .line 144
    aput-object v0, p0, v9

    .line 145
    .line 146
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v0, Ly93;

    .line 151
    .line 152
    invoke-direct {v0, v7}, Ly93;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v8, p0, v0}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x40

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v6, "Exception during lenientFormat for "

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "<"

    .line 73
    .line 74
    const-string v5, " threw "

    .line 75
    .line 76
    invoke-static {v4, v2, v5}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, ">"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    aput-object v2, p1, v1

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    array-length v3, p1

    .line 112
    mul-int/lit8 v3, v3, 0x10

    .line 113
    .line 114
    add-int/2addr v3, v2

    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move v2, v0

    .line 119
    :goto_2
    array-length v3, p1

    .line 120
    if-ge v0, v3, :cond_3

    .line 121
    .line 122
    const-string v3, "%s"

    .line 123
    .line 124
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v4, -0x1

    .line 129
    if-ne v3, v4, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v0, 0x1

    .line 136
    .line 137
    aget-object v0, p1, v0

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v3, 0x2

    .line 143
    .line 144
    move v7, v2

    .line 145
    move v2, v0

    .line 146
    move v0, v7

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    array-length p0, p1

    .line 156
    if-ge v0, p0, :cond_5

    .line 157
    .line 158
    const-string p0, " ["

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    add-int/lit8 p0, v0, 0x1

    .line 164
    .line 165
    aget-object v0, p1, v0

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :goto_4
    array-length v0, p1

    .line 171
    if-ge p0, v0, :cond_4

    .line 172
    .line 173
    const-string v0, ", "

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, p0, 0x1

    .line 179
    .line 180
    aget-object p0, p1, p0

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move p0, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const/16 p0, 0x5d

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method
