.class public final Lwg6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Li5f;


# direct methods
.method public constructor <init>(Li5f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwg6;->a:Li5f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lwg6;->a:Li5f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lst3;->a:Lak3;

    .line 7
    .line 8
    sget-object v0, Lej3;->i:Lej3;

    .line 9
    .line 10
    new-instance v1, Lzl;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x1c

    .line 14
    .line 15
    invoke-direct {v1, p0, v2, v3}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
