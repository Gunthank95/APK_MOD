.class public final synthetic Lcq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhz2;
.implements Lol3;
.implements Lg2d;
.implements Lpdf;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcq2;->e:Ljava/lang/Object;

    .line 3
    iput-wide p2, p0, Lcq2;->d:J

    .line 5
    iput-object p4, p0, Lcq2;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcq2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcq2;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lcq2;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcq2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcq2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lwg8;

    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    invoke-virtual {v1}, Lwg8;->a()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lzb9;

    .line 31
    const/16 v4, 0x16

    .line 33
    invoke-direct {v3, v4}, Lzb9;-><init>(I)V

    .line 36
    invoke-static {v2, v3}, Li2d;->B(Landroid/database/Cursor;Lg2d;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v2

    .line 46
    iget-wide v3, p0, Lcq2;->d:J

    .line 48
    const/4 p0, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 51
    new-instance v2, Landroid/content/ContentValues;

    .line 53
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 56
    const-string v5, "log_source"

    .line 58
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Lwg8;->a()I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "reason"

    .line 71
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    const-string v0, "events_dropped_count"

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    const-string v0, "log_event_dropped"

    .line 85
    invoke-virtual {p1, v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v2, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    .line 91
    const-string v5, " WHERE log_source = ? AND reason = ?"

    .line 93
    invoke-static {v3, v4, v2, v5}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1}, Lwg8;->a()I

    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    :goto_0
    return-object p0
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcq2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljr8;

    .line 5
    iget-object v1, p0, Lcq2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    iget-wide v2, p0, Lcq2;->d:J

    .line 11
    invoke-virtual {v0, p1, v2, v3, v1}, Ljr8;->f(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public e(Lr0c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcq2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcq2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lrf0;

    .line 9
    invoke-interface {p1}, Lr0c;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ld33;

    .line 15
    iget-wide v2, p0, Lcq2;->d:J

    .line 17
    invoke-virtual {p1, v0, v2, v3, v1}, Ld33;->d(Ljava/lang/String;JLrf0;)V

    .line 20
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcq2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzo;

    .line 5
    iget-object v1, p0, Lcq2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Leg0;

    .line 9
    iget-object v2, v0, Lzo;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Li2d;

    .line 13
    iget-object v0, v0, Lzo;->g:Ljava/lang/Object;

    .line 15
    check-cast v0, Lja2;

    .line 17
    invoke-interface {v0}, Lja2;->b()J

    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lcq2;->d:J

    .line 23
    add-long/2addr v3, v5

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance p0, Lf2d;

    .line 29
    invoke-direct {p0, v3, v4, v1}, Lf2d;-><init>(JLeg0;)V

    .line 32
    invoke-virtual {v2, p0}, Li2d;->p(Lg2d;)Ljava/lang/Object;

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method
