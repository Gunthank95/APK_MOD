.class public final Luf5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lr0c;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lr0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luf5;->a:Lr0c;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Luf5;->b:Ljava/lang/Integer;

    .line 9
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ls2;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Ls2;->a:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Ls2;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    if-ge v3, v1, :cond_1

    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Ls2;

    .line 21
    iget-object v5, v4, Ls2;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    iget-object v4, v4, Ls2;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v2
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object p0, p0, Luf5;->a:Lr0c;

    .line 3
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lql;

    .line 9
    check-cast p0, Lrl;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object p0, p0, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 21
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 23
    const-string v1, "frc"

    .line 25
    const-string v2, ""

    .line 27
    invoke-virtual {p0, v1, v2}, Lszh;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/os/Bundle;

    .line 47
    sget-object v2, Lhsh;->a:Ldg7;

    .line 49
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 52
    new-instance v2, Lpl;

    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    const-string v3, "origin"

    .line 59
    const-class v4, Ljava/lang/String;

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v1, v3, v4, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 68
    invoke-static {v3}, Lphi;->h(Ljava/lang/Object;)V

    .line 71
    iput-object v3, v2, Lpl;->a:Ljava/lang/String;

    .line 73
    const-string v3, "name"

    .line 75
    invoke-static {v1, v3, v4, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 81
    invoke-static {v3}, Lphi;->h(Ljava/lang/Object;)V

    .line 84
    iput-object v3, v2, Lpl;->b:Ljava/lang/String;

    .line 86
    const-string v3, "value"

    .line 88
    const-class v6, Ljava/lang/Object;

    .line 90
    invoke-static {v1, v3, v6, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Lpl;->c:Ljava/lang/Object;

    .line 96
    const-string v3, "trigger_event_name"

    .line 98
    invoke-static {v1, v3, v4, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 104
    iput-object v3, v2, Lpl;->d:Ljava/lang/String;

    .line 106
    const-wide/16 v6, 0x0

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v3

    .line 112
    const-string v6, "trigger_timeout"

    .line 114
    const-class v7, Ljava/lang/Long;

    .line 116
    invoke-static {v1, v6, v7, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 125
    move-result-wide v8

    .line 126
    iput-wide v8, v2, Lpl;->e:J

    .line 128
    const-string v6, "timed_out_event_name"

    .line 130
    invoke-static {v1, v6, v4, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 136
    iput-object v6, v2, Lpl;->f:Ljava/lang/String;

    .line 138
    const-string v6, "timed_out_event_params"

    .line 140
    const-class v8, Landroid/os/Bundle;

    .line 142
    invoke-static {v1, v6, v8, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroid/os/Bundle;

    .line 148
    iput-object v6, v2, Lpl;->g:Landroid/os/Bundle;

    .line 150
    const-string v6, "triggered_event_name"

    .line 152
    invoke-static {v1, v6, v4, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 158
    iput-object v6, v2, Lpl;->h:Ljava/lang/String;

    .line 160
    const-string v6, "triggered_event_params"

    .line 162
    invoke-static {v1, v6, v8, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroid/os/Bundle;

    .line 168
    iput-object v6, v2, Lpl;->i:Landroid/os/Bundle;

    .line 170
    const-string v6, "time_to_live"

    .line 172
    invoke-static {v1, v6, v7, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Long;

    .line 178
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 181
    move-result-wide v9

    .line 182
    iput-wide v9, v2, Lpl;->j:J

    .line 184
    const-string v6, "expired_event_name"

    .line 186
    invoke-static {v1, v6, v4, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 192
    iput-object v4, v2, Lpl;->k:Ljava/lang/String;

    .line 194
    const-string v4, "expired_event_params"

    .line 196
    invoke-static {v1, v4, v8, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/os/Bundle;

    .line 202
    iput-object v4, v2, Lpl;->l:Landroid/os/Bundle;

    .line 204
    const-class v4, Ljava/lang/Boolean;

    .line 206
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    const-string v6, "active"

    .line 210
    invoke-static {v1, v6, v4, v5}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Boolean;

    .line 216
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    move-result v4

    .line 220
    iput-boolean v4, v2, Lpl;->n:Z

    .line 222
    const-string v4, "creation_timestamp"

    .line 224
    invoke-static {v1, v4, v7, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Long;

    .line 230
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 233
    move-result-wide v4

    .line 234
    iput-wide v4, v2, Lpl;->m:J

    .line 236
    const-string v4, "triggered_timestamp"

    .line 238
    invoke-static {v1, v4, v7, v3}, Lg6i;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Long;

    .line 244
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 247
    move-result-wide v3

    .line 248
    iput-wide v3, v2, Lpl;->o:J

    .line 250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    goto/16 :goto_0

    .line 255
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Luf5;->a:Lr0c;

    .line 5
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 11
    if-eqz v2, :cond_22

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    const-string v7, ""

    .line 25
    if-ge v6, v4, :cond_4

    .line 27
    move-object/from16 v8, p1

    .line 29
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v9

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 35
    check-cast v9, Ljava/util/Map;

    .line 37
    sget-object v10, Ls2;->g:[Ljava/lang/String;

    .line 39
    const-string v10, "triggerEvent"

    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 46
    sget-object v12, Ls2;->g:[Ljava/lang/String;

    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_1
    const/4 v14, 0x5

    .line 50
    if-ge v13, v14, :cond_1

    .line 52
    aget-object v14, v12, v13

    .line 54
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    move-result v15

    .line 58
    if-nez v15, :cond_0

    .line 60
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_3

    .line 72
    :try_start_0
    sget-object v11, Ls2;->h:Ljava/text/SimpleDateFormat;

    .line 74
    const-string v12, "experimentStartTime"

    .line 76
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 82
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 85
    move-result-object v17

    .line 86
    const-string v11, "triggerTimeoutMillis"

    .line 88
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 94
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    move-result-wide v18

    .line 98
    const-string v11, "timeToLiveMillis"

    .line 100
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Ljava/lang/String;

    .line 106
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    move-result-wide v20

    .line 110
    new-instance v13, Ls2;

    .line 112
    const-string v11, "experimentId"

    .line 114
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v11

    .line 118
    move-object v14, v11

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 121
    const-string v11, "variantId"

    .line 123
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v11

    .line 127
    move-object v15, v11

    .line 128
    check-cast v15, Ljava/lang/String;

    .line 130
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_2

    .line 136
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 142
    :cond_2
    move-object/from16 v16, v7

    .line 144
    invoke-direct/range {v13 .. v21}, Ls2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    new-instance v1, Lr2;

    .line 154
    const-string v2, "Could not process experiment: one of the durations could not be converted into a long."

    .line 156
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    throw v1

    .line 160
    :catch_1
    move-exception v0

    .line 161
    new-instance v1, Lr2;

    .line 163
    const-string v2, "Could not process experiment: parsing experiment start time failed."

    .line 165
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    throw v1

    .line 169
    :cond_3
    new-instance v0, Lr2;

    .line 171
    const-string v1, "The following keys are missing from the experiment info map: %s"

    .line 173
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    move-result v4

    .line 189
    const/4 v6, 0x0

    .line 190
    if-eqz v4, :cond_6

    .line 192
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_5

    .line 198
    invoke-virtual {v0}, Luf5;->b()Ljava/util/ArrayList;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v2

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_2
    if-ge v5, v2, :cond_20

    .line 209
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 215
    check-cast v3, Lpl;

    .line 217
    iget-object v3, v3, Lpl;->b:Ljava/lang/String;

    .line 219
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lql;

    .line 225
    check-cast v4, Lrl;

    .line 227
    iget-object v4, v4, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 229
    iget-object v4, v4, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 231
    new-instance v7, Lzvh;

    .line 233
    invoke-direct {v7, v4, v3, v6, v6}, Lzvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 236
    invoke-virtual {v4, v7}, Lszh;->c(Lsyh;)V

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    new-instance v0, Lr2;

    .line 242
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 245
    throw v0

    .line 246
    :cond_6
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_21

    .line 252
    invoke-virtual {v0}, Luf5;->b()Ljava/util/ArrayList;

    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 258
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v8

    .line 265
    const/4 v9, 0x0

    .line 266
    :goto_3
    if-ge v9, v8, :cond_8

    .line 268
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v10

    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 274
    check-cast v10, Lpl;

    .line 276
    sget-object v11, Ls2;->g:[Ljava/lang/String;

    .line 278
    iget-object v11, v10, Lpl;->d:Ljava/lang/String;

    .line 280
    if-eqz v11, :cond_7

    .line 282
    move-object v15, v11

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    move-object v15, v7

    .line 285
    :goto_4
    new-instance v12, Ls2;

    .line 287
    iget-object v13, v10, Lpl;->b:Ljava/lang/String;

    .line 289
    iget-object v11, v10, Lpl;->c:Ljava/lang/Object;

    .line 291
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    move-result-object v14

    .line 295
    new-instance v11, Ljava/util/Date;

    .line 297
    iget-wide v5, v10, Lpl;->m:J

    .line 299
    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 302
    iget-wide v5, v10, Lpl;->e:J

    .line 304
    move-wide/from16 v17, v5

    .line 306
    iget-wide v5, v10, Lpl;->j:J

    .line 308
    move-wide/from16 v19, v5

    .line 310
    move-object/from16 v16, v11

    .line 312
    invoke-direct/range {v12 .. v20}, Ls2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 315
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    const/4 v6, 0x0

    .line 319
    goto :goto_3

    .line 320
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 328
    move-result v5

    .line 329
    const/4 v6, 0x0

    .line 330
    :cond_9
    :goto_5
    if-ge v6, v5, :cond_a

    .line 332
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    move-result-object v7

    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 338
    check-cast v7, Ls2;

    .line 340
    invoke-static {v2, v7}, Luf5;->a(Ljava/util/ArrayList;Ls2;)Z

    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_9

    .line 346
    invoke-virtual {v7}, Ls2;->a()Lpl;

    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto :goto_5

    .line 354
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 357
    move-result v5

    .line 358
    const/4 v6, 0x0

    .line 359
    :goto_6
    if-ge v6, v5, :cond_b

    .line 361
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    move-result-object v7

    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 367
    check-cast v7, Lpl;

    .line 369
    iget-object v7, v7, Lpl;->b:Ljava/lang/String;

    .line 371
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Lql;

    .line 377
    check-cast v8, Lrl;

    .line 379
    iget-object v8, v8, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 381
    iget-object v8, v8, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 383
    new-instance v9, Lzvh;

    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-direct {v9, v8, v7, v10, v10}, Lzvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 389
    invoke-virtual {v8, v9}, Lszh;->c(Lsyh;)V

    .line 392
    goto :goto_6

    .line 393
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 401
    move-result v5

    .line 402
    const/4 v6, 0x0

    .line 403
    :cond_c
    :goto_7
    if-ge v6, v5, :cond_d

    .line 405
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v7

    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 411
    check-cast v7, Ls2;

    .line 413
    invoke-static {v4, v7}, Luf5;->a(Ljava/util/ArrayList;Ls2;)Z

    .line 416
    move-result v8

    .line 417
    if-nez v8, :cond_c

    .line 419
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    goto :goto_7

    .line 423
    :cond_d
    new-instance v2, Ljava/util/ArrayDeque;

    .line 425
    invoke-virtual {v0}, Luf5;->b()Ljava/util/ArrayList;

    .line 428
    move-result-object v4

    .line 429
    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 432
    iget-object v4, v0, Luf5;->b:Ljava/lang/Integer;

    .line 434
    if-nez v4, :cond_e

    .line 436
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lql;

    .line 442
    check-cast v4, Lrl;

    .line 444
    iget-object v4, v4, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 446
    iget-object v4, v4, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 448
    const-string v5, "frc"

    .line 450
    invoke-virtual {v4, v5}, Lszh;->b(Ljava/lang/String;)I

    .line 453
    move-result v4

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v4

    .line 458
    iput-object v4, v0, Luf5;->b:Ljava/lang/Integer;

    .line 460
    :cond_e
    iget-object v0, v0, Luf5;->b:Ljava/lang/Integer;

    .line 462
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 465
    move-result v4

    .line 466
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 469
    move-result v5

    .line 470
    const/4 v0, 0x0

    .line 471
    :goto_8
    if-ge v0, v5, :cond_20

    .line 473
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v6

    .line 477
    add-int/lit8 v7, v0, 0x1

    .line 479
    check-cast v6, Ls2;

    .line 481
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 484
    move-result v0

    .line 485
    if-lt v0, v4, :cond_f

    .line 487
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lpl;

    .line 493
    iget-object v0, v0, Lpl;->b:Ljava/lang/String;

    .line 495
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Lql;

    .line 501
    check-cast v8, Lrl;

    .line 503
    iget-object v8, v8, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 505
    iget-object v8, v8, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 507
    new-instance v9, Lzvh;

    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-direct {v9, v8, v0, v10, v10}, Lzvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 513
    invoke-virtual {v8, v9}, Lszh;->c(Lsyh;)V

    .line 516
    goto :goto_9

    .line 517
    :cond_f
    const/4 v10, 0x0

    .line 518
    invoke-virtual {v6}, Ls2;->a()Lpl;

    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v1}, Lr0c;->get()Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lql;

    .line 528
    move-object v8, v0

    .line 529
    check-cast v8, Lrl;

    .line 531
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    sget-object v0, Lhsh;->a:Ldg7;

    .line 536
    iget-object v9, v6, Lpl;->a:Ljava/lang/String;

    .line 538
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_1f

    .line 544
    iget-object v0, v6, Lpl;->c:Ljava/lang/Object;

    .line 546
    if-eqz v0, :cond_12

    .line 548
    :try_start_1
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 550
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 553
    new-instance v12, Ljava/io/ObjectOutputStream;

    .line 555
    invoke-direct {v12, v11}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 558
    :try_start_2
    invoke-virtual {v12, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 561
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->flush()V

    .line 564
    new-instance v13, Ljava/io/ObjectInputStream;

    .line 566
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 568
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 571
    move-result-object v11

    .line 572
    invoke-direct {v0, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 575
    invoke-direct {v13, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 578
    :try_start_3
    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 581
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    :try_start_4
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->close()V

    .line 585
    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->close()V

    .line 588
    goto :goto_b

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    goto :goto_a

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    move-object v13, v10

    .line 593
    goto :goto_a

    .line 594
    :catchall_2
    move-exception v0

    .line 595
    move-object v12, v10

    .line 596
    move-object v13, v12

    .line 597
    :goto_a
    if-eqz v12, :cond_10

    .line 599
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->close()V

    .line 602
    :cond_10
    if-eqz v13, :cond_11

    .line 604
    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->close()V

    .line 607
    :cond_11
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 608
    :catch_2
    move-object v0, v10

    .line 609
    :goto_b
    if-eqz v0, :cond_1f

    .line 611
    :cond_12
    invoke-static {v9}, Lhsh;->a(Ljava/lang/String;)Z

    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_1f

    .line 617
    iget-object v0, v6, Lpl;->b:Ljava/lang/String;

    .line 619
    invoke-static {v9, v0}, Lhsh;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_1f

    .line 625
    iget-object v0, v6, Lpl;->k:Ljava/lang/String;

    .line 627
    if-eqz v0, :cond_13

    .line 629
    iget-object v11, v6, Lpl;->l:Landroid/os/Bundle;

    .line 631
    invoke-static {v11, v0}, Lhsh;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_1f

    .line 637
    iget-object v0, v6, Lpl;->k:Ljava/lang/String;

    .line 639
    iget-object v11, v6, Lpl;->l:Landroid/os/Bundle;

    .line 641
    invoke-static {v9, v0, v11}, Lhsh;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_1f

    .line 647
    :cond_13
    iget-object v0, v6, Lpl;->h:Ljava/lang/String;

    .line 649
    if-eqz v0, :cond_14

    .line 651
    iget-object v11, v6, Lpl;->i:Landroid/os/Bundle;

    .line 653
    invoke-static {v11, v0}, Lhsh;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_1f

    .line 659
    iget-object v0, v6, Lpl;->h:Ljava/lang/String;

    .line 661
    iget-object v11, v6, Lpl;->i:Landroid/os/Bundle;

    .line 663
    invoke-static {v9, v0, v11}, Lhsh;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1f

    .line 669
    :cond_14
    iget-object v0, v6, Lpl;->f:Ljava/lang/String;

    .line 671
    if-eqz v0, :cond_15

    .line 673
    iget-object v11, v6, Lpl;->g:Landroid/os/Bundle;

    .line 675
    invoke-static {v11, v0}, Lhsh;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_1f

    .line 681
    iget-object v0, v6, Lpl;->f:Ljava/lang/String;

    .line 683
    iget-object v11, v6, Lpl;->g:Landroid/os/Bundle;

    .line 685
    invoke-static {v9, v0, v11}, Lhsh;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_1f

    .line 691
    :cond_15
    iget-object v0, v8, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 693
    new-instance v8, Landroid/os/Bundle;

    .line 695
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 698
    iget-object v9, v6, Lpl;->a:Ljava/lang/String;

    .line 700
    const-string v11, "origin"

    .line 702
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    iget-object v9, v6, Lpl;->b:Ljava/lang/String;

    .line 707
    if-eqz v9, :cond_16

    .line 709
    const-string v11, "name"

    .line 711
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    :cond_16
    iget-object v9, v6, Lpl;->c:Ljava/lang/Object;

    .line 716
    if-eqz v9, :cond_17

    .line 718
    invoke-static {v8, v9}, Lg6i;->g(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 721
    :cond_17
    iget-object v9, v6, Lpl;->d:Ljava/lang/String;

    .line 723
    if-eqz v9, :cond_18

    .line 725
    const-string v11, "trigger_event_name"

    .line 727
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    :cond_18
    iget-wide v11, v6, Lpl;->e:J

    .line 732
    const-string v9, "trigger_timeout"

    .line 734
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 737
    iget-object v9, v6, Lpl;->f:Ljava/lang/String;

    .line 739
    if-eqz v9, :cond_19

    .line 741
    const-string v11, "timed_out_event_name"

    .line 743
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    :cond_19
    iget-object v9, v6, Lpl;->g:Landroid/os/Bundle;

    .line 748
    if-eqz v9, :cond_1a

    .line 750
    const-string v11, "timed_out_event_params"

    .line 752
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 755
    :cond_1a
    iget-object v9, v6, Lpl;->h:Ljava/lang/String;

    .line 757
    if-eqz v9, :cond_1b

    .line 759
    const-string v11, "triggered_event_name"

    .line 761
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    :cond_1b
    iget-object v9, v6, Lpl;->i:Landroid/os/Bundle;

    .line 766
    if-eqz v9, :cond_1c

    .line 768
    const-string v11, "triggered_event_params"

    .line 770
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 773
    :cond_1c
    iget-wide v11, v6, Lpl;->j:J

    .line 775
    const-string v9, "time_to_live"

    .line 777
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 780
    iget-object v9, v6, Lpl;->k:Ljava/lang/String;

    .line 782
    if-eqz v9, :cond_1d

    .line 784
    const-string v11, "expired_event_name"

    .line 786
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    :cond_1d
    iget-object v9, v6, Lpl;->l:Landroid/os/Bundle;

    .line 791
    if-eqz v9, :cond_1e

    .line 793
    const-string v11, "expired_event_params"

    .line 795
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 798
    :cond_1e
    iget-wide v11, v6, Lpl;->m:J

    .line 800
    const-string v9, "creation_timestamp"

    .line 802
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 805
    iget-boolean v9, v6, Lpl;->n:Z

    .line 807
    const-string v11, "active"

    .line 809
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 812
    iget-wide v11, v6, Lpl;->o:J

    .line 814
    const-string v9, "triggered_timestamp"

    .line 816
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 819
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 821
    new-instance v9, Lxvh;

    .line 823
    invoke-direct {v9, v0, v8}, Lxvh;-><init>(Lszh;Landroid/os/Bundle;)V

    .line 826
    invoke-virtual {v0, v9}, Lszh;->c(Lsyh;)V

    .line 829
    :cond_1f
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 832
    move v0, v7

    .line 833
    goto/16 :goto_8

    .line 835
    :cond_20
    return-void

    .line 836
    :cond_21
    new-instance v0, Lr2;

    .line 838
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 841
    throw v0

    .line 842
    :cond_22
    new-instance v0, Lr2;

    .line 844
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 847
    throw v0
.end method
