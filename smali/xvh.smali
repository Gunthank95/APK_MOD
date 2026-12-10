.class public final Lxvh;
.super Lsyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Lszh;


# direct methods
.method public constructor <init>(Lszh;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxvh;->v:I

    .line 4
    iput-object p2, p0, Lxvh;->X:Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lxvh;->w:Lszh;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    .line 15
    return-void
.end method

.method public constructor <init>(Lszh;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxvh;->v:I

    .line 17
    iput-object p2, p0, Lxvh;->X:Ljava/lang/Object;

    iput-object p1, p0, Lxvh;->w:Lszh;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lszh;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p3, p0, Lxvh;->v:I

    iput-object p2, p0, Lxvh;->X:Ljava/lang/Object;

    iput-object p1, p0, Lxvh;->w:Lszh;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lxvh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lxvh;->w:Lszh;

    .line 8
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 10
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lxvh;->X:Ljava/lang/Object;

    .line 15
    check-cast p0, Lxyh;

    .line 17
    invoke-interface {v0, p0}, Lvth;->registerOnMeasurementEventListener(Ltuh;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lxvh;->w:Lszh;

    .line 23
    iget-object v1, v0, Lszh;->f:Lvth;

    .line 25
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 28
    iget-object p0, p0, Lxvh;->X:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/lang/Exception;

    .line 32
    new-instance v4, Lbn9;

    .line 34
    invoke-direct {v4, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 37
    new-instance v5, Lbn9;

    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {v5, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 43
    new-instance v6, Lbn9;

    .line 45
    invoke-direct {v6, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 48
    const/4 v2, 0x5

    .line 49
    const-string v3, "Error with data collection. Data lost."

    .line 51
    invoke-interface/range {v1 .. v6}, Lvth;->logHealthData(ILjava/lang/String;Lfc7;Lfc7;Lfc7;)V

    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lxvh;->w:Lszh;

    .line 57
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 59
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 62
    iget-object v1, p0, Lxvh;->X:Ljava/lang/Object;

    .line 64
    check-cast v1, Luoi;

    .line 66
    new-instance v2, Lwwh;

    .line 68
    invoke-direct {v2, p0, v1}, Lwwh;-><init>(Lxvh;Luoi;)V

    .line 71
    invoke-interface {v0, v2}, Lvth;->retrieveAndUploadBatches(Lnuh;)V

    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Lxvh;->w:Lszh;

    .line 77
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 79
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 82
    iget-object v1, p0, Lxvh;->X:Ljava/lang/Object;

    .line 84
    check-cast v1, Landroid/os/Bundle;

    .line 86
    iget-wide v2, p0, Lsyh;->d:J

    .line 88
    invoke-interface {v0, v1, v2, v3}, Lvth;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
