.class public abstract Lpv8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpv8;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 9
    return-void
.end method

.method public static b(Lpv8;Lbn3;Lgz2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv8;",
            "Lbn3;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvg1;

    .line 3
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lvg1;-><init>(ILgz2;)V

    .line 11
    invoke-virtual {p1}, Lvg1;->x()V

    .line 14
    iget-object p0, p0, Lpv8;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static d(Lpv8;Lgz2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv8;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvg1;

    .line 3
    invoke-static {p1}, Lgn7;->a(Lgz2;)Lgz2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lvg1;-><init>(ILgz2;)V

    .line 11
    invoke-virtual {v0}, Lvg1;->x()V

    .line 14
    iget-object p0, p0, Lpv8;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance p1, Lww;

    .line 18
    invoke-direct {p1, v1}, Lww;-><init>(I)V

    .line 21
    new-instance v1, Llz2;

    .line 23
    invoke-direct {v1, v0}, Llz2;-><init>(Lvg1;)V

    .line 26
    invoke-static {p0, p1, v1}, Lfo;->p(Landroid/adservices/measurement/MeasurementManager;Lww;Landroid/os/OutcomeReceiver;)V

    .line 29
    invoke-virtual {v0}, Lvg1;->u()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    return-object p0
.end method

.method public static g(Lpv8;Lgre;Lgz2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv8;",
            "Lgre;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lj56;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x9

    .line 6
    invoke-direct {p1, p0, v0, v1}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 9
    invoke-static {p1, p2}, Lcvi;->c(Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    return-object p0
.end method

.method public static h(Lpv8;Landroid/net/Uri;Landroid/view/InputEvent;Lgz2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv8;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvg1;

    .line 3
    invoke-static {p3}, Lgn7;->a(Lgz2;)Lgz2;

    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lvg1;-><init>(ILgz2;)V

    .line 11
    invoke-virtual {v0}, Lvg1;->x()V

    .line 14
    iget-object p0, p0, Lpv8;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance p3, Lww;

    .line 18
    invoke-direct {p3, v1}, Lww;-><init>(I)V

    .line 21
    new-instance v1, Llz2;

    .line 23
    invoke-direct {v1, v0}, Llz2;-><init>(Lvg1;)V

    .line 26
    invoke-static {p0, p1, p2, p3, v1}, Lfo;->r(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lww;Landroid/os/OutcomeReceiver;)V

    .line 29
    invoke-virtual {v0}, Lvg1;->u()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    if-ne p0, p1, :cond_0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    return-object p0
.end method

.method public static j(Lpv8;Landroid/net/Uri;Lgz2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv8;",
            "Landroid/net/Uri;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvg1;

    .line 3
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lvg1;-><init>(ILgz2;)V

    .line 11
    invoke-virtual {v0}, Lvg1;->x()V

    .line 14
    iget-object p0, p0, Lpv8;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    new-instance p2, Lww;

    .line 18
    invoke-direct {p2, v1}, Lww;-><init>(I)V

    .line 21
    new-instance v1, Llz2;

    .line 23
    invoke-direct {v1, v0}, Llz2;-><init>(Lvg1;)V

    .line 26
    invoke-static {p0, p1, p2, v1}, Lfo;->q(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lww;Landroid/os/OutcomeReceiver;)V

    .line 29
    invoke-virtual {v0}, Lvg1;->u()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    if-ne p0, p1, :cond_0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    return-object p0
.end method

.method public static l(Lpv8;Lv2h;Lgz2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv8;",
            "Lv2h;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvg1;

    .line 3
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lvg1;-><init>(ILgz2;)V

    .line 11
    invoke-virtual {p1}, Lvg1;->x()V

    .line 14
    iget-object p0, p0, Lpv8;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static n(Lpv8;Lw2h;Lgz2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpv8;",
            "Lw2h;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvg1;

    .line 3
    invoke-static {p2}, Lgn7;->a(Lgz2;)Lgz2;

    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lvg1;-><init>(ILgz2;)V

    .line 11
    invoke-virtual {p1}, Lvg1;->x()V

    .line 14
    iget-object p0, p0, Lpv8;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public a(Lbn3;Lgz2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbn3;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lpv8;->b(Lpv8;Lbn3;Lgz2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Lgz2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpv8;->d(Lpv8;Lgz2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(Lgre;Lgz2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgre;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lpv8;->g(Lpv8;Lgre;Lgz2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;Lgz2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lpv8;->h(Lpv8;Landroid/net/Uri;Landroid/view/InputEvent;Lgz2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i(Landroid/net/Uri;Lgz2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lpv8;->j(Lpv8;Landroid/net/Uri;Lgz2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Lv2h;Lgz2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv2h;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lpv8;->l(Lpv8;Lv2h;Lgz2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m(Lw2h;Lgz2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2h;",
            "Lgz2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lpv8;->n(Lpv8;Lw2h;Lgz2;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
