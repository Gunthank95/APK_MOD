.class public final Lnw;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final ANDROID_APP_INFO_FIELD_NUMBER:I = 0x3

.field public static final APPLICATION_PROCESS_STATE_FIELD_NUMBER:I = 0x5

.field public static final APP_INSTANCE_ID_FIELD_NUMBER:I = 0x2

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lnw;

.field public static final GOOGLE_APP_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lm1b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field


# instance fields
.field private androidAppInfo_:Lrm;

.field private appInstanceId_:Ljava/lang/String;

.field private applicationProcessState_:I

.field private bitField0_:I

.field private customAttributes_:Liq8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq8;"
        }
    .end annotation
.end field

.field private googleAppId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnw;

    .line 3
    invoke-direct {v0}, Lnw;-><init>()V

    .line 6
    sput-object v0, Lnw;->DEFAULT_INSTANCE:Lnw;

    .line 8
    const-class v1, Lnw;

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
    iput-object v0, p0, Lnw;->customAttributes_:Liq8;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lnw;->googleAppId_:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lnw;->appInstanceId_:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static D()Lkw;
    .locals 1

    .line 1
    sget-object v0, Lnw;->DEFAULT_INSTANCE:Lnw;

    .line 3
    invoke-virtual {v0}, Lk96;->j()Le96;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkw;

    .line 9
    return-object v0
.end method

.method public static s(Lnw;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p0, Lnw;->bitField0_:I

    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Lnw;->bitField0_:I

    .line 13
    iput-object p1, p0, Lnw;->googleAppId_:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static t(Lnw;Low;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Low;->a()I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lnw;->applicationProcessState_:I

    .line 10
    iget p1, p0, Lnw;->bitField0_:I

    .line 12
    or-int/lit8 p1, p1, 0x8

    .line 14
    iput p1, p0, Lnw;->bitField0_:I

    .line 16
    return-void
.end method

.method public static u(Lnw;)Liq8;
    .locals 2

    .line 1
    iget-object v0, p0, Lnw;->customAttributes_:Liq8;

    .line 3
    iget-boolean v1, v0, Liq8;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Liq8;->c()Liq8;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnw;->customAttributes_:Liq8;

    .line 13
    :cond_0
    iget-object p0, p0, Lnw;->customAttributes_:Liq8;

    .line 15
    return-object p0
.end method

.method public static v(Lnw;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p0, Lnw;->bitField0_:I

    .line 9
    or-int/lit8 v0, v0, 0x2

    .line 11
    iput v0, p0, Lnw;->bitField0_:I

    .line 13
    iput-object p1, p0, Lnw;->appInstanceId_:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static w(Lnw;Lrm;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lnw;->androidAppInfo_:Lrm;

    .line 6
    iget p1, p0, Lnw;->bitField0_:I

    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 10
    iput p1, p0, Lnw;->bitField0_:I

    .line 12
    return-void
.end method

.method public static y()Lnw;
    .locals 1

    .line 1
    sget-object v0, Lnw;->DEFAULT_INSTANCE:Lnw;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget p0, p0, Lnw;->bitField0_:I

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

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Lnw;->bitField0_:I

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

.method public final C()Z
    .locals 1

    .line 1
    iget p0, p0, Lnw;->bitField0_:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final k(Li96;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Ljw;->a:[I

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
    sget-object p0, Lnw;->PARSER:Lm1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Lnw;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lnw;->PARSER:Lm1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lg96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Lnw;->PARSER:Lm1b;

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
    sget-object p0, Lnw;->DEFAULT_INSTANCE:Lnw;

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string v0, "bitField0_"

    .line 55
    const-string v1, "googleAppId_"

    .line 57
    const-string v2, "appInstanceId_"

    .line 59
    const-string v3, "androidAppInfo_"

    .line 61
    const-string v4, "applicationProcessState_"

    .line 63
    sget-object v5, Lv47;->e:Lv47;

    .line 65
    const-string v6, "customAttributes_"

    .line 67
    sget-object v7, Llw;->a:Leq8;

    .line 69
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0005\u180c\u0003\u00062"

    .line 75
    sget-object v0, Lnw;->DEFAULT_INSTANCE:Lnw;

    .line 77
    new-instance v1, Lf8c;

    .line 79
    invoke-direct {v1, v0, p1, p0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    return-object v1

    .line 83
    :pswitch_5
    new-instance p0, Lkw;

    .line 85
    sget-object p1, Lnw;->DEFAULT_INSTANCE:Lnw;

    .line 87
    invoke-direct {p0, p1}, Le96;-><init>(Lk96;)V

    .line 90
    return-object p0

    .line 91
    :pswitch_6
    new-instance p0, Lnw;

    .line 93
    invoke-direct {p0}, Lnw;-><init>()V

    .line 96
    return-object p0

    .line 97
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

.method public final x()Lrm;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->androidAppInfo_:Lrm;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lrm;->v()Lrm;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget p0, p0, Lnw;->bitField0_:I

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
