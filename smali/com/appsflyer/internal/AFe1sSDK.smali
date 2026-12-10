.class public final Lcom/appsflyer/internal/AFe1sSDK;
.super Ljava/util/TimerTask;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field private final registerClient:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1sSDK;->registerClient:Ljava/lang/Thread;

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1sSDK;->registerClient:Ljava/lang/Thread;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    return-void
.end method
