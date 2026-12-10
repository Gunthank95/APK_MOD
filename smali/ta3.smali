.class public final Lta3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 3
    sget-object v0, Lej3;->i:Lej3;

    .line 5
    new-instance v1, Lc0;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xf

    .line 10
    invoke-direct {v1, p0, v2, v3}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 13
    invoke-static {v0, v1, p1}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
