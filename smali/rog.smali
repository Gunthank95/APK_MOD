.class public final synthetic Lrog;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpdf;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li2d;


# direct methods
.method public synthetic constructor <init>(Li2d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrog;->d:I

    .line 3
    iput-object p1, p0, Lrog;->e:Li2d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrog;->d:I

    .line 3
    iget-object p0, p0, Lrog;->e:Li2d;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Li2d;->e:Lja2;

    .line 11
    invoke-interface {v0}, Lja2;->b()J

    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Li2d;->t:Lhe0;

    .line 17
    iget-wide v4, v0, Lhe0;->d:J

    .line 19
    sub-long/2addr v2, v4

    .line 20
    invoke-virtual {p0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 27
    :try_start_0
    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 29
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v2}, [Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    int-to-long v6, v4

    .line 57
    sget-object v4, Lwg8;->MESSAGE_TOO_OLD:Lwg8;

    .line 59
    invoke-virtual {p0, v6, v7, v4, v5}, Li2d;->x(JLwg8;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 66
    const-string p0, "events"

    .line 68
    const-string v1, "timestamp_ms < ?"

    .line 70
    invoke-virtual {v0, p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    move-result p0

    .line 74
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 91
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    throw p0

    .line 96
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget v0, Lz92;->e:I

    .line 101
    new-instance v0, Lcvd;

    .line 103
    const/16 v2, 0xb

    .line 105
    invoke-direct {v0, v2, v1}, Lcvd;-><init>(IZ)V

    .line 108
    const/4 v2, 0x0

    .line 109
    iput-object v2, v0, Lcvd;->i:Ljava/lang/Object;

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 116
    iput-object v3, v0, Lcvd;->t:Ljava/lang/Object;

    .line 118
    iput-object v2, v0, Lcvd;->v:Ljava/lang/Object;

    .line 120
    const-string v2, ""

    .line 122
    iput-object v2, v0, Lcvd;->e:Ljava/lang/Object;

    .line 124
    new-instance v2, Ljava/util/HashMap;

    .line 126
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 129
    const-string v3, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 131
    invoke-virtual {p0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 138
    :try_start_4
    new-array v1, v1, [Ljava/lang/String;

    .line 140
    invoke-virtual {v4, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lb72;

    .line 146
    const/16 v5, 0xc

    .line 148
    invoke-direct {v3, p0, v2, v0, v5}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    invoke-static {v1, v3}, Li2d;->B(Landroid/database/Cursor;Lg2d;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lz92;

    .line 157
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 163
    return-object p0

    .line 164
    :catchall_2
    move-exception p0

    .line 165
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 168
    throw p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
