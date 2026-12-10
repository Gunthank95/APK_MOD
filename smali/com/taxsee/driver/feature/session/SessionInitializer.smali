.class public final Lcom/taxsee/driver/feature/session/SessionInitializer;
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
        "Lcom/taxsee/driver/feature/session/SessionInitializer;",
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
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lda2;->y()Li2a;

    .line 15
    move-result-object p0

    .line 16
    new-instance v3, Ld3;

    .line 18
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x19

    .line 24
    invoke-direct {v3, v0, v2}, Ld3;-><init>(Lj03;I)V

    .line 27
    invoke-static {p1}, Lbwi;->a(Landroid/content/Context;)Lqwd;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lqwd;->c()Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Li2a;->a()Lbg3;

    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lub0;

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x12

    .line 44
    invoke-direct/range {v0 .. v5}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 47
    new-instance v1, Ljk5;

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, p0, v0, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 53
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lj03;->d()Lca8;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    return-object p0
.end method
