.class public final Lyai;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic i:Lvdi;


# direct methods
.method public synthetic constructor <init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyai;->d:I

    .line 3
    iput-object p2, p0, Lyai;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    iput-object p1, p0, Lyai;->i:Lvdi;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lyai;->d:I

    .line 3
    iget-object v1, p0, Lyai;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    iget-object p0, p0, Lyai;->i:Lvdi;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 12
    invoke-virtual {p0}, Lnti;->V()V

    .line 15
    invoke-virtual {p0, v1}, Lnti;->n0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 21
    invoke-virtual {v0}, Lnti;->V()V

    .line 24
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 26
    const-string v0, "app_id=?"

    .line 28
    iget-object v2, p0, Lnti;->A0:Ljava/util/ArrayList;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v2, p0, Lnti;->B0:Ljava/util/ArrayList;

    .line 39
    iget-object v3, p0, Lnti;->A0:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    :cond_0
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 46
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 49
    iget-object v3, v2, Lp2;->d:Ljava/lang/Object;

    .line 51
    check-cast v3, Lrai;

    .line 53
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 55
    invoke-static {v4}, Lphi;->h(Ljava/lang/Object;)V

    .line 58
    invoke-static {v4}, Lphi;->e(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2}, Lp2;->L()V

    .line 64
    invoke-virtual {v2}, Llsi;->M()V

    .line 67
    :try_start_0
    invoke-virtual {v2}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    move-result-object v2

    .line 71
    filled-new-array {v4}, [Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    const-string v6, "apps"

    .line 77
    invoke-virtual {v2, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    move-result v6

    .line 81
    const-string v7, "events"

    .line 83
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    move-result v7

    .line 87
    add-int/2addr v6, v7

    .line 88
    const-string v7, "events_snapshot"

    .line 90
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    move-result v7

    .line 94
    add-int/2addr v6, v7

    .line 95
    const-string v7, "user_attributes"

    .line 97
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    move-result v7

    .line 101
    add-int/2addr v6, v7

    .line 102
    const-string v7, "conditional_properties"

    .line 104
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 107
    move-result v7

    .line 108
    add-int/2addr v6, v7

    .line 109
    const-string v7, "raw_events"

    .line 111
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    move-result v7

    .line 115
    add-int/2addr v6, v7

    .line 116
    const-string v7, "raw_events_metadata"

    .line 118
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    move-result v7

    .line 122
    add-int/2addr v6, v7

    .line 123
    const-string v7, "queue"

    .line 125
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    move-result v7

    .line 129
    add-int/2addr v6, v7

    .line 130
    const-string v7, "audience_filter_values"

    .line 132
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 135
    move-result v7

    .line 136
    add-int/2addr v6, v7

    .line 137
    const-string v7, "main_event_params"

    .line 139
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    move-result v7

    .line 143
    add-int/2addr v6, v7

    .line 144
    const-string v7, "default_event_params"

    .line 146
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 149
    move-result v7

    .line 150
    add-int/2addr v6, v7

    .line 151
    const-string v7, "trigger_uris"

    .line 153
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 156
    move-result v7

    .line 157
    add-int/2addr v6, v7

    .line 158
    const-string v7, "upload_queue"

    .line 160
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    move-result v7

    .line 164
    add-int/2addr v6, v7

    .line 165
    sget-object v7, Lolh;->e:Lolh;

    .line 167
    iget-object v7, v7, Lolh;->d:Ls8f;

    .line 169
    iget-object v7, v7, Ls8f;->d:Ljava/lang/Object;

    .line 171
    check-cast v7, Lplh;

    .line 173
    iget-object v7, v3, Lrai;->t:Lpnh;

    .line 175
    sget-object v8, Lo2i;->c1:Lm2i;

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-virtual {v7, v9, v8}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_1

    .line 184
    const-string v7, "no_data_mode_events"

    .line 186
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 189
    move-result v7

    .line 190
    add-int/2addr v6, v7

    .line 191
    goto :goto_0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto :goto_1

    .line 194
    :cond_1
    :goto_0
    const-string v7, "diagnostic_signals"

    .line 196
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    move-result v0

    .line 200
    add-int/2addr v6, v0

    .line 201
    if-lez v6, :cond_2

    .line 203
    iget-object v0, v3, Lrai;->w:Ls5i;

    .line 205
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 208
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 210
    const-string v2, "Reset analytics data. app, records"

    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v0, v2, v4, v5}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto :goto_2

    .line 220
    :goto_1
    iget-object v2, v3, Lrai;->w:Ls5i;

    .line 222
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 225
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 227
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 230
    move-result-object v3

    .line 231
    const-string v4, "Error resetting analytics data. appId, error"

    .line 233
    invoke-virtual {v2, v4, v3, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    :cond_2
    :goto_2
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 238
    if-eqz v0, :cond_3

    .line 240
    invoke-virtual {p0, v1}, Lnti;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 243
    :cond_3
    return-void

    .line 244
    :pswitch_1
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 246
    invoke-virtual {v0}, Lnti;->V()V

    .line 249
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 251
    invoke-virtual {p0, v1}, Lnti;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 254
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
