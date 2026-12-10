.class public final Lyjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lja8;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Lja8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyjf;->d:Landroid/os/Handler;

    .line 6
    iput-object p2, p0, Lyjf;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lyjf;->i:Lja8;

    .line 10
    iput-object p4, p0, Lyjf;->t:Lkotlin/jvm/functions/Function0;

    .line 12
    return-void
.end method


# virtual methods
.method public final x(Lja8;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lyjf;->d:Landroid/os/Handler;

    .line 6
    const-string v0, "fragment"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lzjf;->a:Ljava/util/LinkedHashSet;

    .line 13
    iget-object v0, p0, Lyjf;->e:Ljava/lang/String;

    .line 15
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lyjf;->i:Lja8;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p1}, Laqh;->a(Lja8;)Lda8;

    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lbab;

    .line 36
    iget-object p0, p0, Lyjf;->t:Lkotlin/jvm/functions/Function0;

    .line 38
    const/16 v1, 0x19

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {p1, v2, v2, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 48
    return-void
.end method
