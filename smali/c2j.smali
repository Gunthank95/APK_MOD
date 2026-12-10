.class public abstract Lc2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lqrh;Landroid/database/sqlite/SQLiteDatabase;)Lmx5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Lmx5;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lmx5;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Lmx5;

    .line 25
    invoke-direct {v0, p1}, Lmx5;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 28
    iput-object v0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 30
    return-object v0
.end method

.method public static final b(JI)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 10
    move-result p2

    .line 11
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    ushr-long v1, p0, v0

    .line 22
    int-to-long v3, p2

    .line 23
    div-long/2addr v1, v3

    .line 24
    shl-long v0, v1, v0

    .line 26
    mul-long v5, v0, v3

    .line 28
    sub-long/2addr p0, v5

    .line 29
    cmp-long v2, p0, v3

    .line 31
    if-ltz v2, :cond_1

    .line 33
    sub-long/2addr p0, v3

    .line 34
    const-wide/16 v2, 0x1

    .line 36
    add-long/2addr v0, v2

    .line 37
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 45
    move-result v3

    .line 46
    invoke-static {v0, v1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 59
    move-result p2

    .line 60
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
