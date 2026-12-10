.class public final Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lj03;Ly88;Lsx1;Ltf;Lrqe;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lix1;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lix1;-><init>(Lkx1;I)V

    .line 19
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lkx1;->a:Lqdf;

    .line 25
    new-instance v0, Lix1;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lix1;-><init>(Lkx1;I)V

    .line 31
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lkx1;->b:Lqdf;

    .line 37
    new-instance v0, Lc9;

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, p1, v1}, Lc9;-><init>(Lj03;I)V

    .line 43
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lkx1;->c:Lqdf;

    .line 49
    new-instance v1, Ljx1;

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v7, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object v2, p3

    .line 56
    move-object v3, p4

    .line 57
    move-object v6, p5

    .line 58
    invoke-direct/range {v1 .. v8}, Ljx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v7, Lkx1;->d:Lqdf;

    .line 67
    return-void
.end method
