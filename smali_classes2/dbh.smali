.class public final Ldbh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lybh;

.field public final b:Lqah;

.field public final c:Lxbh;

.field public final d:Landroid/content/Context;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Lybh;Lqah;Lxbh;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldbh;->a:Lybh;

    .line 14
    .line 15
    iput-object p2, p0, Ldbh;->b:Lqah;

    .line 16
    .line 17
    iput-object p3, p0, Ldbh;->c:Lxbh;

    .line 18
    .line 19
    iput-object p4, p0, Ldbh;->d:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Laeg;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p2, p0}, Laeg;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ldbh;->e:Lqdf;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldbh;->c:Lxbh;

    .line 7
    .line 8
    iget-object v1, v1, Lxbh;->a:Ldq0;

    .line 9
    .line 10
    iget-object v1, v1, Ldq0;->b:Lqdf;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "appVersion"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Ldbh;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "app_bundle"

    .line 39
    .line 40
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    if-eq p1, p0, :cond_2

    .line 47
    .line 48
    const-string p0, "SILENT"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p0, "IMMEDIATE"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string p0, "FLEXIBLE"

    .line 55
    .line 56
    :goto_1
    const-string p1, "update_type"

    .line 57
    .line 58
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldbh;->a(I)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "errorCode"

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lnbh;

    .line 22
    .line 23
    const-string p2, "updateStart.error"

    .line 24
    .line 25
    invoke-direct {p1, p2, v0}, Lnbh;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ly9h;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p2, p0, p1, v0}, Ly9h;-><init>(Ldbh;Lnbh;I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcme;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1, p2}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lrt3;->a:Lqdf;

    .line 41
    .line 42
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance p2, Ldme;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lwb;->v0:Lwb;

    .line 55
    .line 56
    invoke-static {p2, p0}, Luwi;->b(Lzle;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
