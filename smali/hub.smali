.class public final Lhub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqdf;

.field public final c:I

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhsg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lhub;->a:Landroid/content/Context;

    .line 12
    new-instance p1, Lgub;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lgub;-><init>(Lhub;I)V

    .line 18
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lhub;->b:Lqdf;

    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lhub;->c:I

    .line 30
    new-instance p1, Lkba;

    .line 32
    const/16 v0, 0x14

    .line 34
    invoke-direct {p1, v0, p2}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 37
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lhub;->d:Lqdf;

    .line 43
    new-instance p1, Lgub;

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p0, p2}, Lgub;-><init>(Lhub;I)V

    .line 49
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lhub;->e:Lqdf;

    .line 55
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhub;->b:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final b(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lhub;->d:Lqdf;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    invoke-virtual {p0}, Lhub;->a()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lfub;

    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 26
    invoke-direct {p1, v2, v0}, Lfub;-><init>(ILjava/lang/String;)V

    .line 29
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static {v1}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lhub;->a()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lfub;

    .line 43
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-direct {p1, v1, v0}, Lfub;-><init>(ILjava/lang/String;)V

    .line 56
    new-instance v0, Lkotlin/Pair;

    .line 58
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-static {v0}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
