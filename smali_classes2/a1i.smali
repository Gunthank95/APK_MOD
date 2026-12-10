.class public abstract La1i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "name_ulr_private"

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v3, -0x1

    .line 16
    const-string v2, "name_sleep_segment_request"

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v4, -0x1

    .line 27
    const-string v3, "get_last_activity_feature_id"

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v5, -0x1

    .line 38
    const-string v4, "support_context_feature_id"

    .line 39
    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v6, -0x1

    .line 49
    const-string v5, "get_current_location"

    .line 50
    .line 51
    const-wide/16 v7, 0x2

    .line 52
    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    const/4 v7, -0x1

    .line 60
    const-string v6, "get_last_location_with_request"

    .line 61
    .line 62
    const-wide/16 v8, 0x1

    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 65
    .line 66
    .line 67
    sput-object v5, La1i;->a:Lcom/google/android/gms/common/Feature;

    .line 68
    .line 69
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v8, -0x1

    .line 73
    const-string v7, "set_mock_mode_with_callback"

    .line 74
    .line 75
    const-wide/16 v9, 0x1

    .line 76
    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    const/4 v9, -0x1

    .line 84
    const-string v8, "set_mock_location_with_callback"

    .line 85
    .line 86
    const-wide/16 v10, 0x1

    .line 87
    .line 88
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    const/4 v10, -0x1

    .line 95
    const-string v9, "inject_location_with_callback"

    .line 96
    .line 97
    const-wide/16 v11, 0x1

    .line 98
    .line 99
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    const/4 v11, -0x1

    .line 106
    const-string v10, "location_updates_with_callback"

    .line 107
    .line 108
    const-wide/16 v12, 0x1

    .line 109
    .line 110
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 111
    .line 112
    .line 113
    sput-object v9, La1i;->b:Lcom/google/android/gms/common/Feature;

    .line 114
    .line 115
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/4 v12, -0x1

    .line 119
    const-string v11, "use_safe_parcelable_in_intents"

    .line 120
    .line 121
    const-wide/16 v13, 0x1

    .line 122
    .line 123
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    const/4 v13, -0x1

    .line 131
    const-string v12, "flp_debug_updates"

    .line 132
    .line 133
    const-wide/16 v14, 0x1

    .line 134
    .line 135
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    const/4 v14, -0x1

    .line 143
    const-string v13, "google_location_accuracy_enabled"

    .line 144
    .line 145
    const-wide/16 v15, 0x1

    .line 146
    .line 147
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 148
    .line 149
    .line 150
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 151
    .line 152
    const/16 v18, 0x1

    .line 153
    .line 154
    const/4 v15, -0x1

    .line 155
    const-string v14, "geofences_with_callback"

    .line 156
    .line 157
    const-wide/16 v16, 0x1

    .line 158
    .line 159
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 163
    .line 164
    const/16 v19, 0x1

    .line 165
    .line 166
    const/16 v16, -0x1

    .line 167
    .line 168
    const-string v15, "location_enabled"

    .line 169
    .line 170
    const-wide/16 v17, 0x1

    .line 171
    .line 172
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 173
    .line 174
    .line 175
    filled-new-array/range {v0 .. v14}, [Lcom/google/android/gms/common/Feature;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, La1i;->c:[Lcom/google/android/gms/common/Feature;

    .line 180
    .line 181
    return-void
.end method

.method public static final a(Lbu0;Lbtf;)Lnv4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbu0;->b:Ldd3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lnv4;

    .line 10
    .line 11
    new-instance v2, Lur0;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lur0;-><init>(Ldd3;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ltr0;

    .line 17
    .line 18
    sget-object v3, Lzpe;->OrderAssigned:Lzpe;

    .line 19
    .line 20
    invoke-direct {p0, v3}, Ltr0;-><init>(Lzpe;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lsr0;

    .line 24
    .line 25
    new-instance v4, Lgea;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, p1, v5, v5}, Lgea;-><init>(Lbtf;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Lsr0;-><init>(Lffa;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    new-array p1, p1, [Lrs0;

    .line 36
    .line 37
    aput-object v2, p1, v5

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object p0, p1, v2

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    aput-object v3, p1, p0

    .line 44
    .line 45
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lpe4;->d:Lpe4;

    .line 50
    .line 51
    invoke-direct {v1, v0, p0, p1, v2}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    const-string p0, "Required value was null."

    .line 56
    .line 57
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static final b(Lbu0;)Lnv4;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbu0;->b:Ldd3;

    .line 5
    .line 6
    iget-object v1, p0, Lbu0;->e:Lwmb;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v3, v0, Ldd3;->k:Ljava/util/List;

    .line 12
    .line 13
    new-instance v4, Lbs0;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lbs0;-><init>(Ldd3;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    new-array v6, v5, [Lrs0;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v4, v6, v7

    .line 23
    .line 24
    invoke-static {v6}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0}, Lqvi;->c(Ldd3;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Ldd3;->e:Lpc3;

    .line 35
    .line 36
    invoke-virtual {v0}, Lpc3;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lbu0;->g:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v0, p0, Lbu0;->c:Lau0;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v7}, Lau0;->a(Lau0;Z)Lau0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v0, v2

    .line 59
    :goto_0
    invoke-static {p0, v0}, Lbu0;->a(Lbu0;Lau0;)Lbu0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Lpr0;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lpr0;-><init>(Lwmb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v0, Lnv4;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-direct {v0, p0, v4, v2, v1}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_1
    sget-object p0, Lks0;->a:Lks0;

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p0, Lwt0;->a:Lwt0;

    .line 84
    .line 85
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Lnv4;

    .line 90
    .line 91
    invoke-direct {v0, v2, v4, p0, v5}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    new-instance p0, Lnt0;

    .line 102
    .line 103
    invoke-direct {p0, v7}, Lnt0;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v0, Lnv4;

    .line 111
    .line 112
    invoke-direct {v0, v2, v4, p0, v5}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    iget-object p0, p0, Lbu0;->f:Lljb;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    iget p0, p0, Lljb;->c:I

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object p0, v2

    .line 128
    :goto_2
    sget-object v0, Lst0;->a:Lst0;

    .line 129
    .line 130
    sget-object v6, Lds0;->a:Lds0;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lbf;

    .line 142
    .line 143
    iget-object v3, v3, Lbf;->e:Lwmb;

    .line 144
    .line 145
    invoke-static {v3, v1}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-double v10, p0

    .line 154
    cmpg-double p0, v8, v10

    .line 155
    .line 156
    if-gtz p0, :cond_7

    .line 157
    .line 158
    new-instance p0, Lnt0;

    .line 159
    .line 160
    invoke-direct {p0, v7}, Lnt0;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Lnv4;

    .line 168
    .line 169
    invoke-direct {v0, v2, v4, p0, v5}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Lnv4;

    .line 181
    .line 182
    invoke-direct {v0, v2, v4, p0, v5}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_8
    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance v0, Lnv4;

    .line 194
    .line 195
    invoke-direct {v0, v2, v4, p0, v5}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_9
    const-string p0, "Required value was null."

    .line 200
    .line 201
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2
.end method

.method public static final c(Lbu0;Lsua;)Lnv4;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbu0;->b:Ldd3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lns0;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lns0;-><init>(Ldd3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Lbu0;->d:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lps0;->a:Lps0;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance p0, Lvt0;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lvt0;-><init>(Lsua;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Lcfa;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lcfa;-><init>(Lsua;Z)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lsr0;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lsr0;-><init>(Lffa;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p0, Lnv4;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-direct {p0, v1, v2, v3, p1}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    const-string p0, "Required value was null."

    .line 70
    .line 71
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public static d(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "at index "

    .line 12
    .line 13
    invoke-static {v0, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
