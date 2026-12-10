.class public final Lov3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzq0;

.field public final b:Lo8c;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const v2, 0x7fffffff

    .line 9
    invoke-static {v2, v0, v0, v1}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lov3;->a:Lzq0;

    .line 15
    new-instance v1, Lht1;

    .line 17
    invoke-direct {v1, v0}, Lht1;-><init>(Lft1;)V

    .line 20
    new-instance v3, Lv0f;

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    const-wide v6, 0x7fffffffffffffffL

    .line 29
    invoke-direct {v3, v4, v5, v6, v7}, Lv0f;-><init>(JJ)V

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v1, v0}, Lb1j;->a(Lqj5;I)Lw1j;

    .line 36
    move-result-object v1

    .line 37
    iget v2, v1, Lw1j;->e:I

    .line 39
    iget-object v4, v1, Lw1j;->t:Ljava/lang/Object;

    .line 41
    check-cast v4, Lnq0;

    .line 43
    invoke-static {v0, v2, v4}, Lw4e;->a(IILnq0;)Lv4e;

    .line 46
    move-result-object v5

    .line 47
    iget-object v0, v1, Lw1j;->v:Ljava/lang/Object;

    .line 49
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 51
    iget-object v1, v1, Lw1j;->i:Ljava/lang/Object;

    .line 53
    move-object v4, v1

    .line 54
    check-cast v4, Lqj5;

    .line 56
    sget-object v1, Ljie;->a:Lb34;

    .line 58
    invoke-virtual {v3, v1}, Lv0f;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 64
    sget-object v1, Lh13;->DEFAULT:Lh13;

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v1, Lh13;->UNDISPATCHED:Lh13;

    .line 69
    :goto_0
    new-instance v2, Lcx;

    .line 71
    const/4 v7, 0x0

    .line 72
    sget-object v6, Lw4e;->a:Lkk3;

    .line 74
    invoke-direct/range {v2 .. v7}, Lcx;-><init>(Lkie;Lqj5;Ln79;Ljava/lang/Object;Lgz2;)V

    .line 77
    sget-object v3, Ldy6;->d:Ldy6;

    .line 79
    invoke-static {v3, v0, v1, v2}, Lmdi;->k(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;)Laue;

    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lo8c;

    .line 85
    invoke-direct {v1, v5, v0}, Lo8c;-><init>(Ln79;Laue;)V

    .line 88
    iput-object v1, p0, Lov3;->b:Lo8c;

    .line 90
    return-void
.end method
