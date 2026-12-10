.class public final Lcom/taxsee/driver/feature/location/SetupLocationListenerInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lki7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lki7;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/driver/feature/location/SetupLocationListenerInitializer;",
        "Lki7;",
        "",
        "<init>",
        "()V",
        "base"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static/range {p1 .. p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 7
    move-result-object v0

    .line 8
    invoke-static/range {p1 .. p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 11
    move-result-object v1

    .line 12
    invoke-static/range {p1 .. p1}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 15
    move-result-object v2

    .line 16
    invoke-static/range {p1 .. p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 19
    move-result-object v3

    .line 20
    invoke-static/range {p1 .. p1}, Lzvi;->h(Landroid/content/Context;)Lny6;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object v5

    .line 28
    instance-of v6, v5, Landroid/app/Application;

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_0

    .line 33
    check-cast v5, Landroid/app/Application;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v7

    .line 37
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    new-instance v8, Ljke;

    .line 41
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 44
    move-result-object v10

    .line 45
    invoke-static/range {p1 .. p1}, Loui;->b(Landroid/content/Context;)Lg29;

    .line 48
    move-result-object v11

    .line 49
    iget-object v6, v2, Ll81;->e:Ljava/lang/Object;

    .line 51
    move-object v12, v6

    .line 52
    check-cast v12, Lya6;

    .line 54
    invoke-interface {v1}, Ly88;->N()Lzuf;

    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 61
    move-result-object v14

    .line 62
    new-instance v15, Lxm6;

    .line 64
    iget-object v1, v4, Lny6;->b:Lqdf;

    .line 66
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lfg8;

    .line 72
    invoke-direct {v15, v1}, Lxm6;-><init>(Lfg8;)V

    .line 75
    move-object/from16 v9, p1

    .line 77
    invoke-direct/range {v8 .. v15}, Ljke;-><init>(Landroid/content/Context;Lca8;Lg29;Lya6;Lzuf;Ljm;Lxm6;)V

    .line 80
    invoke-virtual {v5, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 83
    :cond_1
    invoke-virtual {v2}, Ll81;->q()Ljr9;

    .line 86
    move-result-object v1

    .line 87
    invoke-static/range {p1 .. p1}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lwt8;->R()Lxq7;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3}, Lue;->c()Lug6;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1}, Ljr9;->a()Lqj5;

    .line 102
    move-result-object v1

    .line 103
    new-instance v4, Lwv;

    .line 105
    const/16 v5, 0xf

    .line 107
    invoke-direct {v4, v2, v3, v7, v5}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 110
    new-instance v2, Ljk5;

    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-direct {v2, v1, v4, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 116
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    return-object v0
.end method
