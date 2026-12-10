.class public final synthetic Lyhc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld9a;
.implements Lx8a;


# instance fields
.field public final synthetic d:Lcom/google/firebase/perf/config/RemoteConfigManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/config/RemoteConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyhc;->d:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyhc;->d:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    invoke-static {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->b(Lcom/google/firebase/perf/config/RemoteConfigManager;Ljava/lang/Boolean;)V

    .line 8
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyhc;->d:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 3
    invoke-static {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->a(Lcom/google/firebase/perf/config/RemoteConfigManager;Ljava/lang/Exception;)V

    .line 6
    return-void
.end method
