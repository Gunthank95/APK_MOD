.class public abstract Labi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lui0;)Lr6i;
    .locals 5

    .line 1
    const-string v0, "You must provide a valid BarcodeScannerOptions."

    .line 3
    invoke-static {p0, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, La29;->c()La29;

    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lv2i;

    .line 12
    invoke-virtual {v0, v1}, La29;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lv2i;

    .line 18
    iget-object v1, v0, Lv2i;->a:Lgai;

    .line 20
    new-instance v2, Lr6i;

    .line 22
    invoke-virtual {v1, p0}, Lp2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbji;

    .line 28
    iget-object v0, v0, Lv2i;->b:Lcs4;

    .line 30
    iget-object v0, v0, Lcs4;->a:Lr0c;

    .line 32
    invoke-interface {v0}, Lr0c;->get()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {}, Lhph;->c()Z

    .line 42
    move-result v4

    .line 43
    if-eq v3, v4, :cond_0

    .line 45
    const-string v3, "play-services-mlkit-barcode-scanning"

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v3, "barcode-scanning"

    .line 50
    :goto_0
    invoke-static {v3}, Li4j;->e(Ljava/lang/String;)Lx3j;

    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, p0, v1, v0, v3}, Lr6i;-><init>(Lui0;Lbji;Ljava/util/concurrent/Executor;Lx3j;)V

    .line 57
    return-object v2
.end method

.method public static final b(Lxad;JLkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    new-instance v2, Lf9a;

    .line 3
    invoke-direct {v2, p1, p2}, Lf9a;-><init>(J)V

    .line 6
    sget-object v3, Le9a;->Y:Le9a;

    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p1, v3}, Ldig;->c(ILjava/lang/Object;)V

    .line 12
    new-instance v0, Lvad;

    .line 14
    sget-object v5, Lrbd;->e:Lkk3;

    .line 16
    move-object v6, p3

    .line 17
    check-cast v6, Lycf;

    .line 19
    sget-object v4, Lqbd;->d:Lqbd;

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v7}, Lvad;-><init>(Lxad;Ljava/lang/Object;Lty5;Lty5;Lkk3;Lycf;Lty5;)V

    .line 26
    sget-object p0, Lxad;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v1, v0, p0}, Lxad;->j(Lvad;Z)V

    .line 32
    return-void
.end method
