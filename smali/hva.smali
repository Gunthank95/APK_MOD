.class public final Lhva;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/view/View;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 7

    .line 1
    new-instance v5, Lk8c;

    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v3, Landroid/location/Location;

    .line 8
    const-string v0, ""

    .line 10
    invoke-direct {v3, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    .line 20
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {v3, p1, p2}, Landroid/location/Location;->setLongitude(D)V

    .line 27
    invoke-static {p0}, Lvti;->d(Landroid/view/View;)Lvq5;

    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v2}, Laqh;->a(Lja8;)Lda8;

    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lst3;->a:Lak3;

    .line 40
    sget-object p2, Lmk8;->a:Lk37;

    .line 42
    new-instance v0, La68;

    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-direct {v0, p1, p2, v6}, La68;-><init>(Lda8;Lk37;I)V

    .line 48
    invoke-static {v0, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lia1;

    .line 54
    const/4 v1, 0x0

    .line 55
    move-object v4, p0

    .line 56
    invoke-direct/range {v0 .. v5}, Lia1;-><init>(Lgz2;Lvq5;Landroid/location/Location;Landroid/view/View;Lk8c;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-static {p1, p2, p0, v0, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 63
    return-void
.end method
