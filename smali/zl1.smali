.class public final Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzl1;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lecg;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lq5h;->a:Ljava/lang/String;

    .line 6
    new-instance v0, Lpm0;

    .line 8
    iget-object v1, p1, Lecg;->b:Lsx2;

    .line 10
    iget-object v2, p1, Lecg;->d:Lbg9;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3}, Lpm0;-><init>(Lsx2;I)V

    .line 16
    new-instance v1, Lpm0;

    .line 18
    iget-object v4, p1, Lecg;->c:Lqm0;

    .line 20
    invoke-direct {v1, v4}, Lpm0;-><init>(Lqm0;)V

    .line 23
    new-instance v4, Lpm0;

    .line 25
    iget-object v5, p1, Lecg;->e:Lsx2;

    .line 27
    const/4 v6, 0x4

    .line 28
    invoke-direct {v4, v5, v6}, Lpm0;-><init>(Lsx2;I)V

    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v7, v5, [Ldx2;

    .line 34
    aput-object v0, v7, v3

    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v7, v0

    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v4, v7, v1

    .line 42
    invoke-static {v7}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    move-result-object v4

    .line 46
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v8, 0x1c

    .line 50
    if-lt v7, v8, :cond_0

    .line 52
    iget-object p1, p1, Lecg;->a:Landroid/content/Context;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-string v0, "connectivity"

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 68
    new-instance v0, Lnf9;

    .line 70
    invoke-direct {v0, p1}, Lnf9;-><init>(Landroid/net/ConnectivityManager;)V

    .line 73
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Lpm0;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p1, v2, v1}, Lpm0;-><init>(Lbg9;I)V

    .line 85
    new-instance v7, Lpm0;

    .line 87
    invoke-direct {v7, v2, v5}, Lpm0;-><init>(Lbg9;I)V

    .line 90
    new-instance v8, Ljf9;

    .line 92
    invoke-direct {v8, v2}, Ljf9;-><init>(Lbg9;)V

    .line 95
    new-instance v9, Lif9;

    .line 97
    invoke-direct {v9, v2}, Lif9;-><init>(Lbg9;)V

    .line 100
    new-array v2, v6, [Lhj0;

    .line 102
    aput-object p1, v2, v3

    .line 104
    aput-object v7, v2, v0

    .line 106
    aput-object v8, v2, v1

    .line 108
    aput-object v9, v2, v5

    .line 110
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object v4, p0, Lzl1;->a:Ljava/util/ArrayList;

    .line 122
    return-void
.end method
