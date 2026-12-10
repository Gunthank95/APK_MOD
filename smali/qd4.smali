.class public final Lqd4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic e:Lqd4;

.field public static final synthetic i:Lqd4;

.field public static final synthetic t:Lqd4;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqd4;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lqd4;-><init>(I)V

    .line 7
    sput-object v0, Lqd4;->e:Lqd4;

    .line 9
    new-instance v0, Lqd4;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lqd4;-><init>(I)V

    .line 15
    sput-object v0, Lqd4;->i:Lqd4;

    .line 17
    new-instance v0, Lqd4;

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lqd4;-><init>(I)V

    .line 23
    sput-object v0, Lqd4;->t:Lqd4;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqd4;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget p0, p0, Lqd4;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v0, "Span was closed by an invalid call to SpanEndSignal.run()"

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    return-void

    .line 15
    :pswitch_1
    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 17
    sget-object v0, Lz0g;->b:Ljava/lang/reflect/Method;

    .line 19
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    sget-object p0, Lmd4;->k:Lmd4;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    invoke-static {}, Lmd4;->a()Lmd4;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lmd4;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object v0, Lz0g;->b:Ljava/lang/reflect/Method;

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    throw p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
