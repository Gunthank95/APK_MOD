.class public final Le1g;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Le1g;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lm1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Liq8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq8;"
        }
    .end annotation
.end field

.field private customAttributes_:Liq8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq8;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Ljm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljm7;"
        }
    .end annotation
.end field

.field private subtraces_:Ljm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljm7;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1g;

    .line 3
    invoke-direct {v0}, Le1g;-><init>()V

    .line 6
    sput-object v0, Le1g;->DEFAULT_INSTANCE:Le1g;

    .line 8
    const-class v1, Le1g;

    .line 10
    invoke-static {v1, v0}, Lk96;->q(Ljava/lang/Class;Lk96;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk96;-><init>()V

    .line 4
    sget-object v0, Liq8;->e:Liq8;

    .line 6
    iput-object v0, p0, Le1g;->counters_:Liq8;

    .line 8
    iput-object v0, p0, Le1g;->customAttributes_:Liq8;

    .line 10
    const-string v0, ""

    .line 12
    iput-object v0, p0, Le1g;->name_:Ljava/lang/String;

    .line 14
    sget-object v0, Lg0c;->t:Lg0c;

    .line 16
    iput-object v0, p0, Le1g;->subtraces_:Ljm7;

    .line 18
    iput-object v0, p0, Le1g;->perfSessions_:Ljm7;

    .line 20
    return-void
.end method

.method public static A(Le1g;J)V
    .locals 1

    .line 1
    iget v0, p0, Le1g;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Le1g;->bitField0_:I

    .line 7
    iput-wide p1, p0, Le1g;->durationUs_:J

    .line 9
    return-void
.end method

.method public static F()Le1g;
    .locals 1

    .line 1
    sget-object v0, Le1g;->DEFAULT_INSTANCE:Le1g;

    .line 3
    return-object v0
.end method

.method public static L()Lb1g;
    .locals 1

    .line 1
    sget-object v0, Le1g;->DEFAULT_INSTANCE:Le1g;

    .line 3
    invoke-virtual {v0}, Lk96;->j()Le96;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb1g;

    .line 9
    return-object v0
.end method

.method public static s(Le1g;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p0, Le1g;->bitField0_:I

    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Le1g;->bitField0_:I

    .line 13
    iput-object p1, p0, Le1g;->name_:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static t(Le1g;)Liq8;
    .locals 2

    .line 1
    iget-object v0, p0, Le1g;->counters_:Liq8;

    .line 3
    iget-boolean v1, v0, Liq8;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Liq8;->c()Liq8;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Le1g;->counters_:Liq8;

    .line 13
    :cond_0
    iget-object p0, p0, Le1g;->counters_:Liq8;

    .line 15
    return-object p0
.end method

.method public static u(Le1g;Le1g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Le1g;->subtraces_:Ljm7;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lc2;

    .line 12
    iget-boolean v1, v1, Lc2;->d:Z

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-static {v0}, Lk96;->p(Ljm7;)Ljm7;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Le1g;->subtraces_:Ljm7;

    .line 22
    :cond_0
    iget-object p0, p0, Le1g;->subtraces_:Ljm7;

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public static v(Le1g;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1g;->subtraces_:Ljm7;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lc2;

    .line 6
    iget-boolean v1, v1, Lc2;->d:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {v0}, Lk96;->p(Ljm7;)Ljm7;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Le1g;->subtraces_:Ljm7;

    .line 16
    :cond_0
    iget-object p0, p0, Le1g;->subtraces_:Ljm7;

    .line 18
    invoke-static {p1, p0}, Lv1;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public static w(Le1g;)Liq8;
    .locals 2

    .line 1
    iget-object v0, p0, Le1g;->customAttributes_:Liq8;

    .line 3
    iget-boolean v1, v0, Liq8;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Liq8;->c()Liq8;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Le1g;->customAttributes_:Liq8;

    .line 13
    :cond_0
    iget-object p0, p0, Le1g;->customAttributes_:Liq8;

    .line 15
    return-object p0
.end method

.method public static x(Le1g;Lx5b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Le1g;->perfSessions_:Ljm7;

    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lc2;

    .line 9
    iget-boolean v1, v1, Lc2;->d:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, Lk96;->p(Ljm7;)Ljm7;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Le1g;->perfSessions_:Ljm7;

    .line 19
    :cond_0
    iget-object p0, p0, Le1g;->perfSessions_:Ljm7;

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public static y(Le1g;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1g;->perfSessions_:Ljm7;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lc2;

    .line 6
    iget-boolean v1, v1, Lc2;->d:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {v0}, Lk96;->p(Ljm7;)Ljm7;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Le1g;->perfSessions_:Ljm7;

    .line 16
    :cond_0
    iget-object p0, p0, Le1g;->perfSessions_:Ljm7;

    .line 18
    invoke-static {p1, p0}, Lv1;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public static z(Le1g;J)V
    .locals 1

    .line 1
    iget v0, p0, Le1g;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 5
    iput v0, p0, Le1g;->bitField0_:I

    .line 7
    iput-wide p1, p0, Le1g;->clientStartTimeUs_:J

    .line 9
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    const-string v0, "Hosting_activity"

    .line 3
    iget-object p0, p0, Le1g;->customAttributes_:Liq8;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Le1g;->counters_:Liq8;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Le1g;->counters_:Liq8;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Le1g;->customAttributes_:Liq8;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le1g;->durationUs_:J

    .line 3
    return-wide v0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le1g;->name_:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final I()Ljm7;
    .locals 0

    .line 1
    iget-object p0, p0, Le1g;->perfSessions_:Ljm7;

    .line 3
    return-object p0
.end method

.method public final J()Ljm7;
    .locals 0

    .line 1
    iget-object p0, p0, Le1g;->subtraces_:Ljm7;

    .line 3
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget p0, p0, Le1g;->bitField0_:I

    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final k(Li96;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, La1g;->a:[I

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
    sget-object p0, Le1g;->PARSER:Lm1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Le1g;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Le1g;->PARSER:Lm1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lg96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Le1g;->PARSER:Lm1b;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p1

    .line 46
    return-object p0

    .line 47
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    return-object p0

    .line 50
    :pswitch_3
    sget-object p0, Le1g;->DEFAULT_INSTANCE:Le1g;

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string v0, "bitField0_"

    .line 55
    const-string v1, "name_"

    .line 57
    const-string v2, "isAuto_"

    .line 59
    const-string v3, "clientStartTimeUs_"

    .line 61
    const-string v4, "durationUs_"

    .line 63
    const-string v5, "counters_"

    .line 65
    sget-object v6, Lc1g;->a:Leq8;

    .line 67
    const-string v7, "subtraces_"

    .line 69
    const-class v8, Le1g;

    .line 71
    const-string v9, "customAttributes_"

    .line 73
    sget-object v10, Ld1g;->a:Leq8;

    .line 75
    const-string v11, "perfSessions_"

    .line 77
    const-class v12, Lx5b;

    .line 79
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    const-string p1, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    .line 85
    sget-object v0, Le1g;->DEFAULT_INSTANCE:Le1g;

    .line 87
    new-instance v1, Lf8c;

    .line 89
    invoke-direct {v1, v0, p1, p0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    return-object v1

    .line 93
    :pswitch_5
    new-instance p0, Lb1g;

    .line 95
    sget-object p1, Le1g;->DEFAULT_INSTANCE:Le1g;

    .line 97
    invoke-direct {p0, p1}, Le96;-><init>(Lk96;)V

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    new-instance p0, Le1g;

    .line 103
    invoke-direct {p0}, Le1g;-><init>()V

    .line 106
    return-object p0

    .line 107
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
