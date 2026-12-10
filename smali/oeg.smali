.class public final Loeg;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final DEFAULT_INSTANCE:Loeg;

.field public static final DISPATCH_DESTINATION_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lm1b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private dispatchDestination_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loeg;

    .line 3
    invoke-direct {v0}, Lk96;-><init>()V

    .line 6
    sput-object v0, Loeg;->DEFAULT_INSTANCE:Loeg;

    .line 8
    const-class v1, Loeg;

    .line 10
    invoke-static {v1, v0}, Lk96;->q(Ljava/lang/Class;Lk96;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final k(Li96;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lmeg;->a:[I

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
    sget-object p0, Loeg;->PARSER:Lm1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Loeg;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Loeg;->PARSER:Lm1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lg96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Loeg;->PARSER:Lm1b;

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
    sget-object p0, Loeg;->DEFAULT_INSTANCE:Loeg;

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "bitField0_"

    .line 54
    const-string p1, "dispatchDestination_"

    .line 56
    sget-object v0, Lsb2;->Y:Lsb2;

    .line 58
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    const-string p1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    .line 64
    sget-object v0, Loeg;->DEFAULT_INSTANCE:Loeg;

    .line 66
    new-instance v1, Lf8c;

    .line 68
    invoke-direct {v1, v0, p1, p0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    return-object v1

    .line 72
    :pswitch_5
    new-instance p0, Lneg;

    .line 74
    sget-object p1, Loeg;->DEFAULT_INSTANCE:Loeg;

    .line 76
    invoke-direct {p0, p1}, Le96;-><init>(Lk96;)V

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    new-instance p0, Loeg;

    .line 82
    invoke-direct {p0}, Lk96;-><init>()V

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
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
