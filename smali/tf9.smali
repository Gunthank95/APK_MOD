.class public final Ltf9;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Ltf9;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lm1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Liq8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq8;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Ljm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljm7;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltf9;

    .line 3
    invoke-direct {v0}, Ltf9;-><init>()V

    .line 6
    sput-object v0, Ltf9;->DEFAULT_INSTANCE:Ltf9;

    .line 8
    const-class v1, Ltf9;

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
    iput-object v0, p0, Ltf9;->customAttributes_:Liq8;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Ltf9;->url_:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Ltf9;->responseContentType_:Ljava/lang/String;

    .line 14
    sget-object v0, Lg0c;->t:Lg0c;

    .line 16
    iput-object v0, p0, Ltf9;->perfSessions_:Ljm7;

    .line 18
    return-void
.end method

.method public static A(Ltf9;J)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    iput-wide p1, p0, Ltf9;->timeToResponseCompletedUs_:J

    .line 9
    return-void
.end method

.method public static B(Ltf9;)Liq8;
    .locals 2

    .line 1
    iget-object v0, p0, Ltf9;->customAttributes_:Liq8;

    .line 3
    iget-boolean v1, v0, Liq8;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Liq8;->c()Liq8;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltf9;->customAttributes_:Liq8;

    .line 13
    :cond_0
    iget-object p0, p0, Ltf9;->customAttributes_:Liq8;

    .line 15
    return-object p0
.end method

.method public static C(Ltf9;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltf9;->perfSessions_:Ljm7;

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
    iput-object v0, p0, Ltf9;->perfSessions_:Ljm7;

    .line 16
    :cond_0
    iget-object p0, p0, Ltf9;->perfSessions_:Ljm7;

    .line 18
    invoke-static {p1, p0}, Lv1;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public static D(Ltf9;Lrf9;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lrf9;->a()I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ltf9;->httpMethod_:I

    .line 10
    iget p1, p0, Ltf9;->bitField0_:I

    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 14
    iput p1, p0, Ltf9;->bitField0_:I

    .line 16
    return-void
.end method

.method public static E(Ltf9;J)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    iput-wide p1, p0, Ltf9;->requestPayloadBytes_:J

    .line 9
    return-void
.end method

.method public static F(Ltf9;J)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    iput-wide p1, p0, Ltf9;->responsePayloadBytes_:J

    .line 9
    return-void
.end method

.method public static H()Ltf9;
    .locals 1

    .line 1
    sget-object v0, Ltf9;->DEFAULT_INSTANCE:Ltf9;

    .line 3
    return-object v0
.end method

.method public static Z()Lpf9;
    .locals 1

    .line 1
    sget-object v0, Ltf9;->DEFAULT_INSTANCE:Ltf9;

    .line 3
    invoke-virtual {v0}, Lk96;->j()Le96;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpf9;

    .line 9
    return-object v0
.end method

.method public static s(Ltf9;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Ltf9;->bitField0_:I

    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Ltf9;->bitField0_:I

    .line 10
    iput-object p1, p0, Ltf9;->url_:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static t(Ltf9;Lsf9;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lsf9;->a()I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ltf9;->networkClientErrorReason_:I

    .line 10
    iget p1, p0, Ltf9;->bitField0_:I

    .line 12
    or-int/lit8 p1, p1, 0x10

    .line 14
    iput p1, p0, Ltf9;->bitField0_:I

    .line 16
    return-void
.end method

.method public static u(Ltf9;I)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    iput p1, p0, Ltf9;->httpResponseCode_:I

    .line 9
    return-void
.end method

.method public static v(Ltf9;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p0, Ltf9;->bitField0_:I

    .line 9
    or-int/lit8 v0, v0, 0x40

    .line 11
    iput v0, p0, Ltf9;->bitField0_:I

    .line 13
    iput-object p1, p0, Ltf9;->responseContentType_:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static w(Ltf9;)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    sget-object v0, Ltf9;->DEFAULT_INSTANCE:Ltf9;

    .line 9
    iget-object v0, v0, Ltf9;->responseContentType_:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Ltf9;->responseContentType_:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static x(Ltf9;J)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    iput-wide p1, p0, Ltf9;->clientStartTimeUs_:J

    .line 9
    return-void
.end method

.method public static y(Ltf9;J)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    iput-wide p1, p0, Ltf9;->timeToRequestCompletedUs_:J

    .line 9
    return-void
.end method

.method public static z(Ltf9;J)V
    .locals 1

    .line 1
    iget v0, p0, Ltf9;->bitField0_:I

    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 5
    iput v0, p0, Ltf9;->bitField0_:I

    .line 7
    iput-wide p1, p0, Ltf9;->timeToResponseInitiatedUs_:J

    .line 9
    return-void
.end method


# virtual methods
.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltf9;->clientStartTimeUs_:J

    .line 3
    return-wide v0
.end method

.method public final I()Lrf9;
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->httpMethod_:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    sget-object p0, Lrf9;->CONNECT:Lrf9;

    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    sget-object p0, Lrf9;->TRACE:Lrf9;

    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    sget-object p0, Lrf9;->OPTIONS:Lrf9;

    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    sget-object p0, Lrf9;->PATCH:Lrf9;

    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    sget-object p0, Lrf9;->HEAD:Lrf9;

    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    sget-object p0, Lrf9;->DELETE:Lrf9;

    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    sget-object p0, Lrf9;->POST:Lrf9;

    .line 28
    goto :goto_0

    .line 29
    :pswitch_7
    sget-object p0, Lrf9;->PUT:Lrf9;

    .line 31
    goto :goto_0

    .line 32
    :pswitch_8
    sget-object p0, Lrf9;->GET:Lrf9;

    .line 34
    goto :goto_0

    .line 35
    :pswitch_9
    sget-object p0, Lrf9;->HTTP_METHOD_UNKNOWN:Lrf9;

    .line 37
    :goto_0
    if-nez p0, :cond_0

    .line 39
    sget-object p0, Lrf9;->HTTP_METHOD_UNKNOWN:Lrf9;

    .line 41
    :cond_0
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J()I
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->httpResponseCode_:I

    .line 3
    return p0
.end method

.method public final K()Ljm7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->perfSessions_:Ljm7;

    .line 3
    return-object p0
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltf9;->requestPayloadBytes_:J

    .line 3
    return-wide v0
.end method

.method public final M()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltf9;->responsePayloadBytes_:J

    .line 3
    return-wide v0
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltf9;->timeToRequestCompletedUs_:J

    .line 3
    return-wide v0
.end method

.method public final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltf9;->timeToResponseCompletedUs_:J

    .line 3
    return-wide v0
.end method

.method public final P()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltf9;->timeToResponseInitiatedUs_:J

    .line 3
    return-wide v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf9;->url_:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit16 p0, p0, 0x80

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

.method public final S()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit8 p0, p0, 0x2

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

.method public final T()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit8 p0, p0, 0x20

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

.method public final U()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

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

.method public final V()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit8 p0, p0, 0x8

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

.method public final W()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit16 p0, p0, 0x100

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

.method public final X()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit16 p0, p0, 0x400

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

.method public final Y()Z
    .locals 0

    .line 1
    iget p0, p0, Ltf9;->bitField0_:I

    .line 3
    and-int/lit16 p0, p0, 0x200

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
    .locals 20

    .line 1
    sget-object v0, Lof9;->a:[I

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {}, Lzb9;->r()V

    .line 16
    :pswitch_0
    return-object v1

    .line 17
    :pswitch_1
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_2
    sget-object v0, Ltf9;->PARSER:Lm1b;

    .line 25
    if-nez v0, :cond_1

    .line 27
    const-class v1, Ltf9;

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, Ltf9;->PARSER:Lm1b;

    .line 32
    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lg96;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, Ltf9;->PARSER:Lm1b;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    return-object v0

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :pswitch_3
    sget-object v0, Ltf9;->DEFAULT_INSTANCE:Ltf9;

    .line 51
    return-object v0

    .line 52
    :pswitch_4
    const-string v2, "bitField0_"

    .line 54
    const-string v3, "url_"

    .line 56
    const-string v4, "httpMethod_"

    .line 58
    sget-object v5, Lg29;->i:Lg29;

    .line 60
    const-string v6, "requestPayloadBytes_"

    .line 62
    const-string v7, "responsePayloadBytes_"

    .line 64
    const-string v8, "httpResponseCode_"

    .line 66
    const-string v9, "responseContentType_"

    .line 68
    const-string v10, "clientStartTimeUs_"

    .line 70
    const-string v11, "timeToRequestCompletedUs_"

    .line 72
    const-string v12, "timeToResponseInitiatedUs_"

    .line 74
    const-string v13, "timeToResponseCompletedUs_"

    .line 76
    const-string v14, "networkClientErrorReason_"

    .line 78
    sget-object v15, Lw59;->e:Lw59;

    .line 80
    const-string v16, "customAttributes_"

    .line 82
    sget-object v17, Lqf9;->a:Leq8;

    .line 84
    const-string v18, "perfSessions_"

    .line 86
    const-class v19, Lx5b;

    .line 88
    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u180c\u0004\u000c2\r\u001b"

    .line 94
    sget-object v2, Ltf9;->DEFAULT_INSTANCE:Ltf9;

    .line 96
    new-instance v3, Lf8c;

    .line 98
    invoke-direct {v3, v2, v1, v0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    return-object v3

    .line 102
    :pswitch_5
    new-instance v0, Lpf9;

    .line 104
    sget-object v1, Ltf9;->DEFAULT_INSTANCE:Ltf9;

    .line 106
    invoke-direct {v0, v1}, Le96;-><init>(Lk96;)V

    .line 109
    return-object v0

    .line 110
    :pswitch_6
    new-instance v0, Ltf9;

    .line 112
    invoke-direct {v0}, Ltf9;-><init>()V

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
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
