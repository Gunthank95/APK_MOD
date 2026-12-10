.class public final Le3j;
.super Lbmh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final i:Lhic;

.field public final t:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lhic;)V
    .locals 1

    .line 1
    const-string v0, "require"

    .line 3
    invoke-direct {p0, v0}, Lbmh;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v0, p0, Le3j;->t:Ljava/util/HashMap;

    .line 13
    iput-object p1, p0, Le3j;->i:Lhic;

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lmdf;Ljava/util/List;)Laoh;
    .locals 2

    .line 1
    const-string v0, "require"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p2, v1}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Laoh;

    .line 14
    iget-object v0, p1, Lmdf;->i:Ljava/lang/Object;

    .line 16
    check-cast v0, Lc6f;

    .line 18
    invoke-virtual {v0, p1, p2}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Le3j;->t:Ljava/util/HashMap;

    .line 28
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laoh;

    .line 40
    return-object p0

    .line 41
    :cond_0
    iget-object p0, p0, Le3j;->i:Lhic;

    .line 43
    iget-object p0, p0, Lhic;->a:Ljava/util/HashMap;

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 57
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Laoh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    const-string p1, "Failed to create API implementation: "

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_1
    sget-object p0, Laoh;->d0:Lnoh;

    .line 81
    :goto_0
    instance-of v0, p0, Lbmh;

    .line 83
    if-eqz v0, :cond_2

    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lbmh;

    .line 88
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_2
    return-object p0
.end method
