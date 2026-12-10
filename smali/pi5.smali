.class public final Lpi5;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lo03;

.field public final synthetic v:J

.field public final synthetic w:Lti5;


# direct methods
.method public constructor <init>(JLti5;Lo03;Lgz2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpi5;->v:J

    .line 3
    iput-object p3, p0, Lpi5;->w:Lti5;

    .line 5
    iput-object p4, p0, Lpi5;->X:Lo03;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lpi5;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpi5;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lpi5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 6

    .line 1
    new-instance v0, Lpi5;

    .line 3
    iget-object v3, p0, Lpi5;->w:Lti5;

    .line 5
    iget-object v4, p0, Lpi5;->X:Lo03;

    .line 7
    iget-wide v1, p0, Lpi5;->v:J

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lpi5;-><init>(JLti5;Lo03;Lgz2;)V

    .line 13
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lpi5;->v:J

    .line 12
    add-long/2addr v0, v2

    .line 13
    iget-object p1, p0, Lpi5;->w:Lti5;

    .line 15
    iget-object p1, p1, Lti5;->h:Lrd7;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p0, p0, Lpi5;->X:Lo03;

    .line 21
    invoke-interface {p1, v0, v1, p0}, Lrd7;->a(JLsd7;)V

    .line 24
    :cond_0
    const/4 p0, 0x3

    .line 25
    const-string p1, "CXCP"

    .line 27
    invoke-static {p0, p1}, Lirh;->e(ILjava/lang/String;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "applyScreenFlash: ScreenFlash.apply() invoked, expirationTimeMillis = "

    .line 37
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    return-object p0
.end method
