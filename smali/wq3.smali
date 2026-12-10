.class public final Lwq3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile e:Lwq3;

.field public static final i:Lwq3;

.field public static final synthetic t:Lwq3;

.field public static final synthetic v:Lwq3;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwq3;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwq3;-><init>(I)V

    .line 7
    sput-object v0, Lwq3;->i:Lwq3;

    .line 9
    new-instance v0, Lwq3;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lwq3;-><init>(I)V

    .line 15
    sput-object v0, Lwq3;->t:Lwq3;

    .line 17
    new-instance v0, Lwq3;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lwq3;-><init>(I)V

    .line 23
    sput-object v0, Lwq3;->v:Lwq3;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwq3;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget p0, p0, Lwq3;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
