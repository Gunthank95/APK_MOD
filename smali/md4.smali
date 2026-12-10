.class public final Lmd4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lmd4;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Ltx;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lul;

.field public final f:Lld4;

.field public final g:Lv47;

.field public final h:I

.field public final i:Lyi3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmd4;->j:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lmm5;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 9
    iput-object v0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lmd4;->c:I

    .line 14
    iget-object v1, p1, Ljd4;->b:Ljava/lang/Object;

    .line 16
    check-cast v1, Lld4;

    .line 18
    iput-object v1, p0, Lmd4;->f:Lld4;

    .line 20
    iget v2, p1, Ljd4;->a:I

    .line 22
    iput v2, p0, Lmd4;->h:I

    .line 24
    iget-object p1, p1, Ljd4;->c:Ljava/lang/Object;

    .line 26
    check-cast p1, Lyi3;

    .line 28
    iput-object p1, p0, Lmd4;->i:Lyi3;

    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    iput-object p1, p0, Lmd4;->d:Landroid/os/Handler;

    .line 41
    new-instance p1, Ltx;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p1, v3}, Ltx;-><init>(I)V

    .line 47
    iput-object p1, p0, Lmd4;->b:Ltx;

    .line 49
    new-instance p1, Lv47;

    .line 51
    const/16 v4, 0xc

    .line 53
    invoke-direct {p1, v4}, Lv47;-><init>(I)V

    .line 56
    iput-object p1, p0, Lmd4;->g:Lv47;

    .line 58
    new-instance p1, Lul;

    .line 60
    invoke-direct {p1, p0}, Lul;-><init>(Lmd4;)V

    .line 63
    iput-object p1, p0, Lmd4;->e:Lul;

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 72
    if-nez v2, :cond_0

    .line 74
    :try_start_0
    iput v3, p0, Lmd4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    throw p1

    .line 88
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    invoke-virtual {p0}, Lmd4;->b()I

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 101
    :try_start_1
    new-instance v0, Lid4;

    .line 103
    invoke-direct {v0, p1}, Lid4;-><init>(Lul;)V

    .line 106
    invoke-interface {v1, v0}, Lld4;->a(Lezi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    return-void

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    invoke-virtual {p0, p1}, Lmd4;->d(Ljava/lang/Throwable;)V

    .line 114
    :cond_1
    return-void
.end method

.method public static a()Lmd4;
    .locals 4

    .line 1
    sget-object v0, Lmd4;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmd4;->k:Lmd4;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 13
    invoke-static {v3, v2}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iget v0, p0, Lmd4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lmd4;->h:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 12
    invoke-static {v3, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {p0}, Lmd4;->b()I

    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 31
    :try_start_0
    iget v0, p0, Lmd4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-nez v0, :cond_2

    .line 35
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_1
    iput v1, p0, Lmd4;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    iget-object v0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    iget-object p0, p0, Lmd4;->e:Lul;

    .line 58
    iget-object v0, p0, Lul;->a:Ljava/lang/Object;

    .line 60
    check-cast v0, Lmd4;

    .line 62
    :try_start_2
    new-instance v1, Lid4;

    .line 64
    invoke-direct {v1, p0}, Lid4;-><init>(Lul;)V

    .line 67
    iget-object p0, v0, Lmd4;->f:Lld4;

    .line 69
    invoke-interface {p0, v1}, Lld4;->a(Lezi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {v0, p0}, Lmd4;->d(Ljava/lang/Throwable;)V

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 81
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    throw v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput v1, p0, Lmd4;->c:I

    .line 18
    iget-object v1, p0, Lmd4;->b:Ltx;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v1, p0, Lmd4;->b:Ltx;

    .line 25
    invoke-virtual {v1}, Ltx;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    iget-object v1, p0, Lmd4;->d:Landroid/os/Handler;

    .line 39
    new-instance v2, Lbu;

    .line 41
    iget p0, p0, Lmd4;->c:I

    .line 43
    invoke-direct {v2, v0, p0, p1}, Lbu;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lmd4;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-string v3, "Not initialized yet"

    .line 14
    invoke-static {v3, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 17
    const/4 v0, 0x0

    .line 18
    if-ltz p2, :cond_14

    .line 20
    if-ltz p3, :cond_13

    .line 22
    if-gt p2, p3, :cond_1

    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_1
    const-string v4, "start should be <= than end"

    .line 29
    invoke-static {v4, v3}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 32
    if-nez p1, :cond_2

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v3

    .line 39
    if-gt p2, v3, :cond_3

    .line 41
    move v3, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v1

    .line 44
    :goto_2
    const-string v4, "start should be < than charSequence length"

    .line 46
    invoke-static {v4, v3}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    move-result v3

    .line 53
    if-gt p3, v3, :cond_4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v2, v1

    .line 57
    :goto_3
    const-string v3, "end should be < than charSequence length"

    .line 59
    invoke-static {v3, v2}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 68
    if-ne p2, p3, :cond_6

    .line 70
    :cond_5
    move-object v3, p1

    .line 71
    goto/16 :goto_c

    .line 73
    :cond_6
    iget-object p0, p0, Lmd4;->e:Lul;

    .line 75
    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    .line 77
    move-object v2, p0

    .line 78
    check-cast v2, Lda2;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    instance-of p0, p1, Lore;

    .line 85
    if-eqz p0, :cond_7

    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lore;

    .line 90
    invoke-virtual {v3}, Lore;->a()V

    .line 93
    :cond_7
    const-class v3, Lsig;

    .line 95
    if-nez p0, :cond_9

    .line 97
    :try_start_0
    instance-of v4, p1, Landroid/text/Spannable;

    .line 99
    if-eqz v4, :cond_8

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    instance-of v4, p1, Landroid/text/Spanned;

    .line 104
    if-eqz v4, :cond_a

    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Landroid/text/Spanned;

    .line 109
    add-int/lit8 v5, p2, -0x1

    .line 111
    add-int/lit8 v6, p3, 0x1

    .line 113
    invoke-interface {v4, v5, v6, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 116
    move-result v4

    .line 117
    if-gt v4, p3, :cond_a

    .line 119
    new-instance v0, Lylg;

    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-boolean v1, v0, Lylg;->d:Z

    .line 126
    new-instance v4, Landroid/text/SpannableString;

    .line 128
    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    iput-object v4, v0, Lylg;->e:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_6

    .line 134
    :goto_4
    move-object v3, p1

    .line 135
    goto/16 :goto_b

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p2, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    :goto_5
    :try_start_1
    new-instance v0, Lylg;

    .line 142
    move-object v4, p1

    .line 143
    check-cast v4, Landroid/text/Spannable;

    .line 145
    invoke-direct {v0, v4}, Lylg;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 148
    :cond_a
    :goto_6
    if-eqz v0, :cond_c

    .line 150
    :try_start_2
    iget-object v4, v0, Lylg;->e:Landroid/text/Spannable;

    .line 152
    invoke-interface {v4, p2, p3, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, [Lsig;

    .line 158
    if-eqz v3, :cond_c

    .line 160
    array-length v4, v3

    .line 161
    if-lez v4, :cond_c

    .line 163
    array-length v4, v3

    .line 164
    :goto_7
    if-ge v1, v4, :cond_c

    .line 166
    aget-object v5, v3, v1

    .line 168
    iget-object v6, v0, Lylg;->e:Landroid/text/Spannable;

    .line 170
    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 173
    move-result v6

    .line 174
    iget-object v7, v0, Lylg;->e:Landroid/text/Spannable;

    .line 176
    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 179
    move-result v7

    .line 180
    if-eq v6, p3, :cond_b

    .line 182
    invoke-virtual {v0, v5}, Lylg;->removeSpan(Ljava/lang/Object;)V

    .line 185
    :cond_b
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 188
    move-result p2

    .line 189
    invoke-static {v7, p3}, Ljava/lang/Math;->max(II)I

    .line 192
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_c
    move v4, p2

    .line 197
    move v5, p3

    .line 198
    if-eq v4, v5, :cond_d

    .line 200
    :try_start_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 203
    move-result p2

    .line 204
    if-lt v4, p2, :cond_e

    .line 206
    :cond_d
    move-object v3, p1

    .line 207
    goto :goto_a

    .line 208
    :cond_e
    new-instance v8, Ll81;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 210
    :try_start_4
    iget-object p2, v2, Lda2;->e:Ljava/lang/Object;

    .line 212
    check-cast p2, Lv47;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 214
    const/16 p3, 0x1a

    .line 216
    :try_start_5
    invoke-direct {v8, p3, v0, p2}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    const/4 v7, 0x0

    .line 220
    const v6, 0x7fffffff

    .line 223
    move-object v3, p1

    .line 224
    :try_start_6
    invoke-virtual/range {v2 .. v8}, Lda2;->I(Ljava/lang/CharSequence;IIIZLxd4;)Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lylg;

    .line 230
    if-eqz p1, :cond_10

    .line 232
    iget-object p1, p1, Lylg;->e:Landroid/text/Spannable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    if-eqz p0, :cond_f

    .line 236
    move-object p0, v3

    .line 237
    check-cast p0, Lore;

    .line 239
    invoke-virtual {p0}, Lore;->b()V

    .line 242
    :cond_f
    return-object p1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    :goto_8
    move-object p2, v0

    .line 245
    goto :goto_b

    .line 246
    :cond_10
    if-eqz p0, :cond_12

    .line 248
    :goto_9
    move-object p1, v3

    .line 249
    check-cast p1, Lore;

    .line 251
    invoke-virtual {p1}, Lore;->b()V

    .line 254
    return-object v3

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object v3, p1

    .line 257
    goto :goto_8

    .line 258
    :catchall_3
    move-exception v0

    .line 259
    move-object v3, p1

    .line 260
    move-object p1, v0

    .line 261
    move-object p2, p1

    .line 262
    goto :goto_b

    .line 263
    :goto_a
    if-eqz p0, :cond_12

    .line 265
    goto :goto_9

    .line 266
    :goto_b
    if-eqz p0, :cond_11

    .line 268
    move-object p1, v3

    .line 269
    check-cast p1, Lore;

    .line 271
    invoke-virtual {p1}, Lore;->b()V

    .line 274
    :cond_11
    throw p2

    .line 275
    :cond_12
    :goto_c
    return-object v3

    .line 276
    :cond_13
    const-string p0, "end cannot be negative"

    .line 278
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 281
    return-object v0

    .line 282
    :cond_14
    const-string p0, "start cannot be negative"

    .line 284
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 287
    return-object v0
.end method

.method public final f(Lkd4;)V
    .locals 4

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 3
    invoke-static {p1, v0}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    :try_start_0
    iget v0, p0, Lmd4;->c:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    iget v0, p0, Lmd4;->c:I

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lmd4;->b:Ltx;

    .line 28
    invoke-virtual {v0, p1}, Ltx;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lmd4;->d:Landroid/os/Handler;

    .line 36
    new-instance v1, Lbu;

    .line 38
    iget v2, p0, Lmd4;->c:I

    .line 40
    filled-new-array {p1}, [Lkd4;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, p1, v2, v3}, Lbu;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_1
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    return-void

    .line 65
    :goto_2
    iget-object p0, p0, Lmd4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    throw p1
.end method
