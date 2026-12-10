.class public final synthetic Lg61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    const-string p0, "CameraExecutor"

    .line 3
    const-string p1, "A rejected execution occurred in CameraExecutor!"

    .line 5
    invoke-static {p0, p1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method
