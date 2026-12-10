.class public final Lx5b;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final DEFAULT_INSTANCE:Lx5b;

.field private static volatile PARSER:Lm1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SESSION_VERBOSITY_FIELD_NUMBER:I = 0x2

.field private static final sessionVerbosity_converter_:Lim7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lim7;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private sessionId_:Ljava/lang/String;

.field private sessionVerbosity_:Lhm7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla7;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 8
    sput-object v0, Lx5b;->sessionVerbosity_converter_:Lim7;

    .line 10
    new-instance v0, Lx5b;

    .line 12
    invoke-direct {v0}, Lx5b;-><init>()V

    .line 15
    sput-object v0, Lx5b;->DEFAULT_INSTANCE:Lx5b;

    .line 17
    const-class v1, Lx5b;

    .line 19
    invoke-static {v1, v0}, Lk96;->q(Ljava/lang/Class;Lk96;)V

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk96;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lx5b;->sessionId_:Ljava/lang/String;

    .line 8
    sget-object v0, Lyj7;->t:Lyj7;

    .line 10
    iput-object v0, p0, Lx5b;->sessionVerbosity_:Lhm7;

    .line 12
    return-void
.end method

.method public static s(Lx5b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p0, Lx5b;->bitField0_:I

    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Lx5b;->bitField0_:I

    .line 13
    iput-object p1, p0, Lx5b;->sessionId_:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static t(Lx5b;Llxd;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lx5b;->sessionVerbosity_:Lhm7;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lc2;

    .line 12
    iget-boolean v1, v1, Lc2;->d:Z

    .line 14
    if-nez v1, :cond_2

    .line 16
    check-cast v0, Lyj7;

    .line 18
    iget v1, v0, Lyj7;->i:I

    .line 20
    if-nez v1, :cond_0

    .line 22
    const/16 v2, 0xa

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-int/lit8 v2, v1, 0x2

    .line 27
    :goto_0
    if-lt v2, v1, :cond_1

    .line 29
    new-instance v1, Lyj7;

    .line 31
    iget-object v3, v0, Lyj7;->e:[I

    .line 33
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    move-result-object v2

    .line 37
    iget v0, v0, Lyj7;->i:I

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v2, v0, v3}, Lyj7;-><init>([IIZ)V

    .line 43
    iput-object v1, p0, Lx5b;->sessionVerbosity_:Lhm7;

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 49
    return-void

    .line 50
    :cond_2
    :goto_1
    iget-object p0, p0, Lx5b;->sessionVerbosity_:Lhm7;

    .line 52
    invoke-virtual {p1}, Llxd;->a()I

    .line 55
    move-result p1

    .line 56
    check-cast p0, Lyj7;

    .line 58
    invoke-virtual {p0, p1}, Lyj7;->c(I)V

    .line 61
    return-void
.end method

.method public static w()Lw5b;
    .locals 1

    .line 1
    sget-object v0, Lx5b;->DEFAULT_INSTANCE:Lx5b;

    .line 3
    invoke-virtual {v0}, Lk96;->j()Le96;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw5b;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final k(Li96;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lv5b;->a:[I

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
    sget-object p0, Lx5b;->PARSER:Lm1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Lx5b;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lx5b;->PARSER:Lm1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lg96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Lx5b;->PARSER:Lm1b;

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
    sget-object p0, Lx5b;->DEFAULT_INSTANCE:Lx5b;

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "bitField0_"

    .line 54
    const-string p1, "sessionId_"

    .line 56
    const-string v0, "sessionVerbosity_"

    .line 58
    sget-object v1, Lw59;->t:Lw59;

    .line 60
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u081e"

    .line 66
    sget-object v0, Lx5b;->DEFAULT_INSTANCE:Lx5b;

    .line 68
    new-instance v1, Lf8c;

    .line 70
    invoke-direct {v1, v0, p1, p0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    return-object v1

    .line 74
    :pswitch_5
    new-instance p0, Lw5b;

    .line 76
    sget-object p1, Lx5b;->DEFAULT_INSTANCE:Lx5b;

    .line 78
    invoke-direct {p0, p1}, Le96;-><init>(Lk96;)V

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    new-instance p0, Lx5b;

    .line 84
    invoke-direct {p0}, Lx5b;-><init>()V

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

.method public final u()Llxd;
    .locals 1

    .line 1
    iget-object p0, p0, Lx5b;->sessionVerbosity_:Lhm7;

    .line 3
    check-cast p0, Lyj7;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lyj7;->e(I)I

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Llxd;->GAUGES_AND_SYSTEM_EVENTS:Llxd;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Llxd;->SESSION_VERBOSITY_NONE:Llxd;

    .line 22
    :goto_0
    if-nez p0, :cond_2

    .line 24
    sget-object p0, Llxd;->SESSION_VERBOSITY_NONE:Llxd;

    .line 26
    :cond_2
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx5b;->sessionVerbosity_:Lhm7;

    .line 3
    check-cast p0, Lyj7;

    .line 5
    invoke-virtual {p0}, Lyj7;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
