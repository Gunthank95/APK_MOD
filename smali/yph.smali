.class public abstract Lyph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lx0h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyph;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lyph;->b:Lx0h;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lx0h;

    .line 7
    invoke-direct {v0, p0}, Lx0h;-><init>(Landroid/content/Context;)V

    .line 10
    sput-object v0, Lyph;->b:Lx0h;

    .line 12
    iget-object p0, v0, Lx0h;->a:Ljava/lang/Object;

    .line 14
    monitor-enter p0

    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    iput-boolean v1, v0, Lx0h;->g:Z

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    return-void
.end method

.method public static final b(Li1f;Lja8;Lsj5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lka8;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p2, v1, v2}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 14
    invoke-static {p1, v0}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 17
    return-void
.end method

.method public static c(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lyph;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyph;->b:Lx0h;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    sget-object p0, Lyph;->b:Lx0h;

    .line 24
    invoke-virtual {p0}, Lx0h;->c()V

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public static d(Ljava/io/RandomAccessFile;)Lpp4;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 7
    sub-long v2, v0, v2

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    cmp-long v6, v2, v4

    .line 13
    if-ltz v6, :cond_3

    .line 15
    const-wide/32 v6, 0x10016

    .line 18
    sub-long/2addr v0, v6

    .line 19
    cmp-long v6, v0, v4

    .line 21
    if-gez v6, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v4, v0

    .line 25
    :goto_0
    const v0, 0x6054b50

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 31
    move-result v0

    .line 32
    :goto_1
    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 35
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 38
    move-result v1

    .line 39
    if-ne v1, v0, :cond_1

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 45
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 48
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 51
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 54
    new-instance v0, Lpp4;

    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {v0, v1}, Lpp4;-><init>(I)V

    .line 60
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 67
    move-result v1

    .line 68
    int-to-long v1, v1

    .line 69
    const-wide v3, 0xffffffffL

    .line 74
    and-long/2addr v1, v3

    .line 75
    iput-wide v1, v0, Lpp4;->c:J

    .line 77
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 84
    move-result p0

    .line 85
    int-to-long v1, p0

    .line 86
    and-long/2addr v1, v3

    .line 87
    iput-wide v1, v0, Lpp4;->b:J

    .line 89
    return-object v0

    .line 90
    :cond_1
    const-wide/16 v6, 0x1

    .line 92
    sub-long/2addr v2, v6

    .line 93
    cmp-long v1, v2, v4

    .line 95
    if-ltz v1, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 100
    const-string v0, "End Of Central Directory signature not found"

    .line 102
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0

    .line 106
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 108
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 111
    move-result-wide v1

    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    const-string v3, "File too short to be a zip file: "

    .line 116
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 129
    throw v0
.end method

.method public static final e(Lja8;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lka8;

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 19
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 4

    .line 1
    sget-object v0, Lyph;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lyph;->a(Landroid/content/Context;)V

    .line 7
    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    move-result v1

    .line 14
    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 33
    sget-object p1, Lyph;->b:Lx0h;

    .line 35
    invoke-virtual {p1}, Lx0h;->a()V

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method
