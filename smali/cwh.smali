.class public final Lcwh;
.super Lsyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lszh;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lszh;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iput p3, p0, Lcwh;->v:I

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 7
    iput-object p2, p0, Lcwh;->w:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcwh;->X:Lszh;

    .line 14
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Lcwh;->w:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lcwh;->X:Lszh;

    .line 25
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    iput-object p2, p0, Lcwh;->w:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lcwh;->X:Lszh;

    .line 36
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcwh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcwh;->X:Lszh;

    .line 8
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 10
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcwh;->w:Ljava/lang/String;

    .line 15
    iget-wide v2, p0, Lsyh;->e:J

    .line 17
    invoke-interface {v0, v1, v2, v3}, Lvth;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcwh;->X:Lszh;

    .line 23
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 25
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lcwh;->w:Ljava/lang/String;

    .line 30
    iget-wide v2, p0, Lsyh;->e:J

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lvth;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lcwh;->X:Lszh;

    .line 38
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 40
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 43
    iget-object v1, p0, Lcwh;->w:Ljava/lang/String;

    .line 45
    iget-wide v2, p0, Lsyh;->d:J

    .line 47
    invoke-interface {v0, v1, v2, v3}, Lvth;->setUserId(Ljava/lang/String;J)V

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
