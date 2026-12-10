.class public final Lcom/taxsee/feature/voip/VoipInitializer;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/taxsee/feature/voip/VoipInitializer;",
        "Lki7;",
        "",
        "<init>",
        "()V",
        "Li0h;",
        "voipSessionController",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhof;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, Lhof;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lda2;->y()Li2a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Lcoh;->e(Landroid/content/Context;)Lgzf;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Li2a;->a()Lbg3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lix6;

    .line 31
    .line 32
    iget-object v2, v2, Lgzf;->b:Lqdf;

    .line 33
    .line 34
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lc0h;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lix6;-><init>(Lc0h;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lka8;

    .line 44
    .line 45
    const/16 v4, 0x1c

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v2, v3, v5, v4}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lbg3;

    .line 52
    .line 53
    const/16 v4, 0xf

    .line 54
    .line 55
    invoke-direct {v3, v4, v2}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lt97;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v2, p0, v0, v5, v4}, Lt97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lta;

    .line 65
    .line 66
    invoke-direct {p0, v1, v3, v2, v4}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lj03;->d()Lca8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
