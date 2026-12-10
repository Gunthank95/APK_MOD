.class public final Lrm;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final DEFAULT_INSTANCE:Lrm;

.field public static final PACKAGE_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lm1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field

.field public static final SDK_VERSION_FIELD_NUMBER:I = 0x2

.field public static final VERSION_NAME_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private packageName_:Ljava/lang/String;

.field private sdkVersion_:Ljava/lang/String;

.field private versionName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrm;

    .line 3
    invoke-direct {v0}, Lrm;-><init>()V

    .line 6
    sput-object v0, Lrm;->DEFAULT_INSTANCE:Lrm;

    .line 8
    const-class v1, Lrm;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lrm;->packageName_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lrm;->sdkVersion_:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lrm;->versionName_:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static s(Lrm;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p0, Lrm;->bitField0_:I

    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Lrm;->bitField0_:I

    .line 13
    iput-object p1, p0, Lrm;->packageName_:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static t(Lrm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lrm;->bitField0_:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lrm;->bitField0_:I

    .line 10
    const-string v0, "22.0.6"

    .line 12
    iput-object v0, p0, Lrm;->sdkVersion_:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static u(Lrm;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lrm;->bitField0_:I

    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 8
    iput v0, p0, Lrm;->bitField0_:I

    .line 10
    iput-object p1, p0, Lrm;->versionName_:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static v()Lrm;
    .locals 1

    .line 1
    sget-object v0, Lrm;->DEFAULT_INSTANCE:Lrm;

    .line 3
    return-object v0
.end method

.method public static y()Lpm;
    .locals 1

    .line 1
    sget-object v0, Lrm;->DEFAULT_INSTANCE:Lrm;

    .line 3
    invoke-virtual {v0}, Lk96;->j()Le96;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpm;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final k(Li96;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lom;->a:[I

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
    sget-object p0, Lrm;->PARSER:Lm1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Lrm;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lrm;->PARSER:Lm1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lg96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Lrm;->PARSER:Lm1b;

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
    sget-object p0, Lrm;->DEFAULT_INSTANCE:Lrm;

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "bitField0_"

    .line 54
    const-string p1, "packageName_"

    .line 56
    const-string v0, "sdkVersion_"

    .line 58
    const-string v1, "versionName_"

    .line 60
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    .line 66
    sget-object v0, Lrm;->DEFAULT_INSTANCE:Lrm;

    .line 68
    new-instance v1, Lf8c;

    .line 70
    invoke-direct {v1, v0, p1, p0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    return-object v1

    .line 74
    :pswitch_5
    new-instance p0, Lpm;

    .line 76
    sget-object p1, Lrm;->DEFAULT_INSTANCE:Lrm;

    .line 78
    invoke-direct {p0, p1}, Le96;-><init>(Lk96;)V

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    new-instance p0, Lrm;

    .line 84
    invoke-direct {p0}, Lrm;-><init>()V

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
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

.method public final w()Z
    .locals 1

    .line 1
    iget p0, p0, Lrm;->bitField0_:I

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

.method public final x()Z
    .locals 0

    .line 1
    iget p0, p0, Lrm;->bitField0_:I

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
