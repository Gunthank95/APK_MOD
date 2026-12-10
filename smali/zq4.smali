.class public final Lzq4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwq4;


# instance fields
.field public final a:La0d;

.field public final b:Lyq4;


# direct methods
.method public constructor <init>(La0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzq4;->a:La0d;

    .line 6
    new-instance p1, Lyq4;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lzq4;->b:Lyq4;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Lycf;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "UPDATE events SET status=? WHERE id in ("

    .line 3
    invoke-static {v0}, Lp03;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Liyi;->a(ILjava/lang/StringBuilder;)V

    .line 14
    const-string v1, ")"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lz60;

    .line 25
    invoke-direct {v1, v0, p0, p2, p1}, Lz60;-><init>(Ljava/lang/String;Lzq4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/util/List;)V

    .line 28
    iget-object p0, p0, Lzq4;->a:La0d;

    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p3, p0, p1, p2, v1}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 38
    if-ne p0, p1, :cond_0

    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    return-object p0
.end method
