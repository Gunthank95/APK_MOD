.class public final synthetic Li43;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj43;
.implements Ltcg;
.implements Lmo2;
.implements Lhz2;
.implements Lx8a;
.implements Lhq4;
.implements Lc8f;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Li43;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfq4;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 3
    iput p1, p0, Li43;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic b()V
    .locals 1

    .line 1
    new-instance v0, Lj68;

    .line 3
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 6
    throw v0
.end method

.method public static synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " is shutting down"

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method public static synthetic e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lu7h;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
.end method

.method public static synthetic j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Li43;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lk43;->a(Landroid/util/JsonReader;)Lkd0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v0, 0x0

    .line 16
    const-wide/16 v1, 0x0

    .line 18
    move-object v8, v0

    .line 19
    move-object v9, v8

    .line 20
    move-wide v4, v1

    .line 21
    move-wide v6, v4

    .line 22
    move v1, p0

    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v10, 0x2

    .line 29
    if-eqz v2, :cond_5

    .line 31
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v11

    .line 42
    const/4 v12, -0x1

    .line 43
    sparse-switch v11, :sswitch_data_0

    .line 46
    :goto_1
    move v3, v12

    .line 47
    goto :goto_2

    .line 48
    :sswitch_0
    const-string v11, "baseAddress"

    .line 50
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :sswitch_1
    const-string v3, "uuid"

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v3, v10

    .line 67
    goto :goto_2

    .line 68
    :sswitch_2
    const-string v3, "size"

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v3, 0x1

    .line 78
    goto :goto_2

    .line 79
    :sswitch_3
    const-string v3, "name"

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v3, p0

    .line 89
    :cond_3
    :goto_2
    packed-switch v3, :pswitch_data_1

    .line 92
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    .line 99
    move-result-wide v2

    .line 100
    or-int/lit8 v1, v1, 0x1

    .line 102
    int-to-byte v1, v1

    .line 103
    move-wide v4, v2

    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 112
    move-result-object v2

    .line 113
    new-instance v9, Ljava/lang/String;

    .line 115
    sget-object v3, Lg43;->a:Ljava/nio/charset/Charset;

    .line 117
    invoke-direct {v9, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 120
    goto :goto_0

    .line 121
    :pswitch_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    .line 124
    move-result-wide v2

    .line 125
    or-int/lit8 v1, v1, 0x2

    .line 127
    int-to-byte v1, v1

    .line 128
    move-wide v6, v2

    .line 129
    goto :goto_0

    .line 130
    :pswitch_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_4

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const-string p0, "Null name"

    .line 139
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 146
    if-ne v1, v3, :cond_7

    .line 148
    if-nez v8, :cond_6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    new-instance v3, Lfd0;

    .line 153
    invoke-direct/range {v3 .. v9}, Lfd0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 156
    move-object v0, v3

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    and-int/lit8 p1, v1, 0x1

    .line 165
    if-nez p1, :cond_8

    .line 167
    const-string p1, " baseAddress"

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_8
    and-int/lit8 p1, v1, 0x2

    .line 174
    if-nez p1, :cond_9

    .line 176
    const-string p1, " size"

    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_9
    if-nez v8, :cond_a

    .line 183
    const-string p1, " name"

    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    :cond_a
    const-string p1, "Missing required properties:"

    .line 190
    invoke-static {p1, p0}, Ls91;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 197
    :goto_4
    return-object v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 205
    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    .line 223
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Li43;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljwd;

    .line 8
    sget-object p0, Lkwd;->b:Lfq7;

    .line 10
    invoke-virtual {p0, p1}, Lfq7;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "Session Event Type: "

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object p1, p1, Ljwd;->a:Lvq4;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "FirebaseSessions"

    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast p1, Lg43;

    .line 54
    sget-object p0, Log3;->b:Lk43;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object p0, Lk43;->a:Lfq7;

    .line 61
    invoke-virtual {p0, p1}, Lfq7;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    const-string p1, "UTF-8"

    .line 67
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Li43;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, -0x1

    .line 7
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const/16 p0, 0x193

    .line 14
    goto :goto_0

    .line 15
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Li43;->d:I

    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 6
    invoke-static {p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->a(Ldt;)Lch5;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Ldt;)Lpg5;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_1
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Ld88;

    .line 18
    sget-object p0, Lvjg;->INSTANCE:Lvjg;

    .line 20
    return-object p0

    .line 21
    :sswitch_2
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Ld88;

    .line 23
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    return-object p0

    .line 30
    :sswitch_3
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Ld88;

    .line 32
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    return-object p0

    .line 39
    :sswitch_4
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Ld88;

    .line 41
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    return-object p0

    .line 48
    :sswitch_5
    new-instance p0, Ljl3;

    .line 50
    const-class v0, Lte0;

    .line 52
    invoke-static {v0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ldt;->b(Ly5c;)Ljava/util/Set;

    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lyx6;->i:Lyx6;

    .line 62
    if-nez v0, :cond_1

    .line 64
    const-class v1, Lyx6;

    .line 66
    monitor-enter v1

    .line 67
    :try_start_0
    sget-object v0, Lyx6;->i:Lyx6;

    .line 69
    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lyx6;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, v2}, Lyx6;-><init>(I)V

    .line 77
    sput-object v0, Lyx6;->i:Lyx6;

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    monitor-exit v1

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_1
    :goto_2
    invoke-direct {p0, p1, v0}, Ljl3;-><init>(Ljava/util/Set;Lyx6;)V

    .line 89
    return-object p0

    .line 90
    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/database/DatabaseRegistrar;->a(Ldt;)Lhg5;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Leq2;

    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p0, "Error fetching settings."

    .line 3
    const-string v0, "FirebaseCrashlytics"

    .line 5
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method
