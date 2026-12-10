.class public final Lc5c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpzg;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lpzg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc5c;->a:Lpzg;

    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    iput-object p1, p0, Lc5c;->b:Ljava/util/LinkedHashSet;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/taxsee/remote/dto/push/PushMessage;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 3
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    const-string v0, ""

    .line 16
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_3

    .line 22
    iget-object v2, p0, Lc5c;->b:Ljava/util/LinkedHashSet;

    .line 24
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_3

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_2
    iget-object p0, p0, Lc5c;->a:Lpzg;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p1, p0, Lpzg;->d:Lky0;

    .line 42
    new-instance v2, Lmfg;

    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v0, v1, v3}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-static {p1, v1, v1, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 52
    :cond_3
    return-void
.end method
