.class public final Lbre;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Legg;

.field public final b:Lt4f;

.field public final c:Lm4f;

.field public final d:Lhqe;

.field public final e:Lstg;

.field public final f:Llgg;

.field public final g:Lnq7;

.field public final h:Lo8f;

.field public final i:Lky0;


# direct methods
.method public constructor <init>(Legg;Lt4f;Lm4f;Lhqe;Lstg;Llgg;Lnq7;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lbre;->a:Legg;

    .line 15
    iput-object p2, p0, Lbre;->b:Lt4f;

    .line 17
    iput-object p3, p0, Lbre;->c:Lm4f;

    .line 19
    iput-object p4, p0, Lbre;->d:Lhqe;

    .line 21
    iput-object p5, p0, Lbre;->e:Lstg;

    .line 23
    iput-object p6, p0, Lbre;->f:Llgg;

    .line 25
    iput-object p7, p0, Lbre;->g:Lnq7;

    .line 27
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lbre;->h:Lo8f;

    .line 33
    sget-object p2, Lu2i;->e:Lu2i;

    .line 35
    new-instance p3, Ldg;

    .line 37
    const/16 p4, 0x10

    .line 39
    invoke-direct {p3, p2, p4}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 42
    sget-object p2, Lst3;->a:Lak3;

    .line 44
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lbre;->i:Lky0;

    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lzpe;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbre;->g:Lnq7;

    .line 6
    invoke-virtual {v0}, Lnq7;->a()Z

    .line 9
    move-result v0

    .line 10
    sget-object v1, Lgw;->a:Lqdf;

    .line 12
    if-nez v0, :cond_1

    .line 14
    sget-object v0, Lgw;->g:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lpm1;

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move v4, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lpm1;-><init>(Lbre;Lzpe;ZLjava/lang/Long;Lgz2;)V

    .line 33
    const/4 p0, 0x3

    .line 34
    iget-object p1, v2, Lbre;->i:Lky0;

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2, p2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lzpe;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lc8d;

    .line 6
    const/16 v1, 0xe

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v2, v1}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object p0, p0, Lbre;->i:Lky0;

    .line 15
    invoke-static {p0, v2, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 18
    return-void
.end method
