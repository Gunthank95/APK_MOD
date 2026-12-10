.class public abstract Ln4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lm4j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    new-instance v0, Lm4j;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lm4j;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    new-instance v0, Lm4j;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lm4j;-><init>(I)V

    .line 20
    :goto_0
    sput-object v0, Ln4j;->a:Lm4j;

    .line 22
    return-void
.end method
