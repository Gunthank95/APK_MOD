.class public final Laxh;
.super Lsyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lszh;

.field public final synthetic v:I

.field public final synthetic w:Lmth;


# direct methods
.method public constructor <init>(Lszh;Lmth;I)V
    .locals 1

    .line 1
    iput p3, p0, Laxh;->v:I

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 7
    iput-object p2, p0, Laxh;->w:Lmth;

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Laxh;->X:Lszh;

    .line 14
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Laxh;->w:Lmth;

    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Laxh;->X:Lszh;

    .line 25
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    iput-object p2, p0, Laxh;->w:Lmth;

    .line 31
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Laxh;->X:Lszh;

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

.method public synthetic constructor <init>(Lszh;Lmth;IZ)V
    .locals 0

    .line 41
    iput p3, p0, Laxh;->v:I

    iput-object p2, p0, Laxh;->w:Lmth;

    iput-object p1, p0, Laxh;->X:Lszh;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Laxh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Laxh;->X:Lszh;

    .line 8
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 10
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Laxh;->w:Lmth;

    .line 15
    invoke-interface {v0, p0}, Lvth;->getCurrentScreenClass(Lfuh;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Laxh;->X:Lszh;

    .line 21
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 23
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Laxh;->w:Lmth;

    .line 28
    invoke-interface {v0, p0}, Lvth;->getCurrentScreenName(Lfuh;)V

    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Laxh;->X:Lszh;

    .line 34
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 36
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 39
    iget-object p0, p0, Laxh;->w:Lmth;

    .line 41
    invoke-interface {v0, p0}, Lvth;->generateEventId(Lfuh;)V

    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Laxh;->X:Lszh;

    .line 47
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 49
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Laxh;->w:Lmth;

    .line 54
    invoke-interface {v0, p0}, Lvth;->getCachedAppInstanceId(Lfuh;)V

    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Laxh;->X:Lszh;

    .line 60
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 62
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 65
    iget-object p0, p0, Laxh;->w:Lmth;

    .line 67
    invoke-interface {v0, p0}, Lvth;->getGmpAppId(Lfuh;)V

    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Laxh;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Laxh;->w:Lmth;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0, v1}, Lmth;->L(Landroid/os/Bundle;)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lmth;->L(Landroid/os/Bundle;)V

    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p0, v1}, Lmth;->L(Landroid/os/Bundle;)V

    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p0, v1}, Lmth;->L(Landroid/os/Bundle;)V

    .line 24
    return-void

    .line 25
    :pswitch_3
    invoke-virtual {p0, v1}, Lmth;->L(Landroid/os/Bundle;)V

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
