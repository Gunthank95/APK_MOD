.class public final Lppb;
.super Ll96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final DEFAULT_INSTANCE:Lppb;

.field private static volatile PARSER:Ln1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1b;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Ljq8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq8;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lppb;

    .line 3
    invoke-direct {v0}, Lppb;-><init>()V

    .line 6
    sput-object v0, Lppb;->DEFAULT_INSTANCE:Lppb;

    .line 8
    const-class v1, Lppb;

    .line 10
    invoke-static {v1, v0}, Ll96;->j(Ljava/lang/Class;Ll96;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll96;-><init>()V

    .line 4
    sget-object v0, Ljq8;->e:Ljq8;

    .line 6
    iput-object v0, p0, Lppb;->preferences_:Ljq8;

    .line 8
    return-void
.end method

.method public static l(Lppb;)Ljq8;
    .locals 2

    .line 1
    iget-object v0, p0, Lppb;->preferences_:Ljq8;

    .line 3
    iget-boolean v1, v0, Ljq8;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljq8;->b()Ljq8;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lppb;->preferences_:Ljq8;

    .line 13
    :cond_0
    iget-object p0, p0, Lppb;->preferences_:Ljq8;

    .line 15
    return-object p0
.end method

.method public static n()Lnpb;
    .locals 2

    .line 1
    sget-object v0, Lppb;->DEFAULT_INSTANCE:Lppb;

    .line 3
    sget-object v1, Lj96;->NEW_BUILDER:Lj96;

    .line 5
    invoke-virtual {v0, v1}, Lppb;->c(Lj96;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lf96;

    .line 11
    check-cast v0, Lnpb;

    .line 13
    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lppb;
    .locals 4

    .line 1
    sget-object v0, Lppb;->DEFAULT_INSTANCE:Lppb;

    .line 3
    new-instance v1, Lmb2;

    .line 5
    invoke-direct {v1, p0}, Lmb2;-><init>(Ljava/io/FileInputStream;)V

    .line 8
    invoke-static {}, Lyt4;->a()Lyt4;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Ll96;->i()Ll96;

    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    sget-object v2, Lf0c;->c:Lf0c;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lf0c;->a(Ljava/lang/Class;)Lm4d;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lnb2;->b:Ljava/lang/Object;

    .line 31
    check-cast v3, Lpb2;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Lpb2;

    .line 38
    invoke-direct {v3, v1}, Lpb2;-><init>(Lnb2;)V

    .line 41
    :goto_0
    invoke-interface {v2, v0, v3, p0}, Lm4d;->f(Ljava/lang/Object;Lpb2;Lyt4;)V

    .line 44
    invoke-interface {v2, v0}, Lm4d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lln7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfkg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-static {v0, p0}, Ll96;->f(Ll96;Z)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 54
    check-cast v0, Lppb;

    .line 56
    return-object v0

    .line 57
    :cond_1
    new-instance p0, Lfkg;

    .line 59
    invoke-direct {p0}, Lfkg;-><init>()V

    .line 62
    new-instance v0, Lln7;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    move-result-object v0

    .line 77
    instance-of v0, v0, Lln7;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lln7;

    .line 87
    throw p0

    .line 88
    :cond_2
    throw p0

    .line 89
    :catch_1
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 93
    move-result-object v0

    .line 94
    instance-of v0, v0, Lln7;

    .line 96
    if-eqz v0, :cond_3

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lln7;

    .line 104
    throw p0

    .line 105
    :cond_3
    new-instance v0, Lln7;

    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    throw v0

    .line 115
    :catch_2
    move-exception p0

    .line 116
    new-instance v0, Lln7;

    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    throw v0

    .line 126
    :catch_3
    move-exception p0

    .line 127
    iget-boolean v0, p0, Lln7;->d:Z

    .line 129
    if-eqz v0, :cond_4

    .line 131
    new-instance v0, Lln7;

    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    move-object p0, v0

    .line 141
    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(Lj96;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lmpb;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    invoke-static {}, Lzb9;->r()V

    .line 16
    :pswitch_0
    return-object p1

    .line 17
    :pswitch_1
    const/4 p0, 0x1

    .line 18
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lppb;->PARSER:Ln1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Lppb;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lppb;->PARSER:Ln1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lh96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Lppb;->PARSER:Ln1b;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :pswitch_3
    sget-object p0, Lppb;->DEFAULT_INSTANCE:Lppb;

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "preferences_"

    .line 54
    sget-object p1, Lopb;->a:Lfq8;

    .line 56
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 62
    sget-object v0, Lppb;->DEFAULT_INSTANCE:Lppb;

    .line 64
    new-instance v1, Lg8c;

    .line 66
    invoke-direct {v1, v0, p1, p0}, Lg8c;-><init>(Ll96;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    return-object v1

    .line 70
    :pswitch_5
    new-instance p0, Lnpb;

    .line 72
    sget-object p1, Lppb;->DEFAULT_INSTANCE:Lppb;

    .line 74
    invoke-direct {p0, p1}, Lf96;-><init>(Ll96;)V

    .line 77
    return-object p0

    .line 78
    :pswitch_6
    new-instance p0, Lppb;

    .line 80
    invoke-direct {p0}, Lppb;-><init>()V

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lppb;->preferences_:Ljq8;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
