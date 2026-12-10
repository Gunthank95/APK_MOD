.class public final synthetic Lr56;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Low;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Low;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr56;->d:I

    .line 3
    iput-object p1, p0, Lr56;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 5
    iput-object p2, p0, Lr56;->i:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lr56;->t:Low;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lr56;->d:I

    .line 3
    iget-object v1, p0, Lr56;->t:Low;

    .line 5
    iget-object v2, p0, Lr56;->i:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lr56;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p0, v2, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Low;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->d(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Low;)V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
