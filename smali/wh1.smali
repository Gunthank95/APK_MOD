.class public final Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements La51;


# instance fields
.field public final synthetic a:Lni1;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lni1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwh1;->a:Lni1;

    .line 6
    iput p2, p0, Lwh1;->b:I

    .line 8
    iput p3, p0, Lwh1;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v3, p0, Lwh1;->a:Lni1;

    .line 3
    iget-object v0, v3, Lni1;->e:Llqg;

    .line 5
    iget-object v7, v0, Llqg;->a:Lky0;

    .line 7
    iget v4, p0, Lwh1;->b:I

    .line 9
    iget v5, p0, Lwh1;->c:I

    .line 11
    new-instance v1, Lc21;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p0, Lwtc;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p0, v1, Lc21;->c:Lwtc;

    .line 23
    new-instance p0, Lf21;

    .line 25
    invoke-direct {p0, v1}, Lf21;-><init>(Lc21;)V

    .line 28
    iput-object p0, v1, Lc21;->b:Lf21;

    .line 30
    const-class v0, Lvh1;

    .line 32
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;

    .line 34
    :try_start_0
    new-instance v0, Lth1;

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-direct/range {v0 .. v6}, Lth1;-><init>(Lc21;Lgz2;Lni1;III)V

    .line 41
    const/4 v2, 0x3

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v7, v3, v3, v0, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 54
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v3, p0, Lwh1;->a:Lni1;

    .line 3
    iget-object v0, v3, Lni1;->e:Llqg;

    .line 5
    iget-object v7, v0, Llqg;->a:Lky0;

    .line 7
    iget v4, p0, Lwh1;->b:I

    .line 9
    iget v5, p0, Lwh1;->c:I

    .line 11
    new-instance v1, Lc21;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p0, Lwtc;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p0, v1, Lc21;->c:Lwtc;

    .line 23
    new-instance p0, Lf21;

    .line 25
    invoke-direct {p0, v1}, Lf21;-><init>(Lc21;)V

    .line 28
    iput-object p0, v1, Lc21;->b:Lf21;

    .line 30
    const-class v0, Luh1;

    .line 32
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;

    .line 34
    :try_start_0
    new-instance v0, Lth1;

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v0 .. v6}, Lth1;-><init>(Lc21;Lgz2;Lni1;III)V

    .line 41
    const/4 v2, 0x3

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v7, v3, v3, v0, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 54
    return-object p0
.end method
