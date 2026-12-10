.class public final Lkod;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;


# direct methods
.method public synthetic constructor <init>(Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkod;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lkod;->i:Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkod;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lkod;->i:Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;->d:Lqdf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsch;

    .line 15
    .line 16
    iget-object p0, p0, Lsch;->a:Lzv8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzv8;->g()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object v0, Lsch;->c:Lv47;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lv47;->b(Landroid/content/Context;)Lsch;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
