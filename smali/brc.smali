.class public final Lbrc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final synthetic b:Lbrc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbrc;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lbrc;-><init>(I)V

    .line 7
    sput-object v0, Lbrc;->b:Lbrc;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbrc;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    iget p0, p0, Lbrc;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lmki;->j:Ljava/lang/Object;

    .line 8
    new-instance p0, Ljava/lang/Thread;

    .line 10
    const-string v0, "ProcessStablePhenotypeFlag"

    .line 12
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 18
    const-string v0, "SplitCompatBackgroundThread"

    .line 20
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Larc;

    .line 26
    invoke-direct {p0, p1}, Larc;-><init>(Ljava/lang/Runnable;)V

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
