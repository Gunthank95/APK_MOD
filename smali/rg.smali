.class public abstract Lrg;
.super Ld1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final l0:Lj5i;

.field public static final m0:Lh88;


# instance fields
.field public volatile Y:Ljava/util/Set;

.field public volatile Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh88;

    .line 3
    const-class v1, Lrg;

    .line 5
    invoke-direct {v0, v1}, Lh88;-><init>(Ljava/lang/Class;)V

    .line 8
    sput-object v0, Lrg;->m0:Lh88;

    .line 10
    :try_start_0
    new-instance v0, Lpg;

    .line 12
    const-class v2, Ljava/util/Set;

    .line 14
    const-string v3, "Y"

    .line 16
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "Z"

    .line 22
    invoke-static {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v2, v1}, Lpg;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v1, v0

    .line 33
    new-instance v0, Lqg;

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    :goto_0
    sput-object v0, Lrg;->l0:Lj5i;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    sget-object v0, Lrg;->m0:Lh88;

    .line 44
    invoke-virtual {v0}, Lh88;->c()Ljava/util/logging/Logger;

    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 50
    const-string v3, "SafeAtomicHelper is broken!"

    .line 52
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    :cond_0
    return-void
.end method
