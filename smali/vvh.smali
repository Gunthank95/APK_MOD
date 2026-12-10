.class public final Lvvh;
.super Lsyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Lszh;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvvh;->v:I

    .line 22
    iput-object p2, p0, Lvvh;->w:Ljava/lang/String;

    iput-object p3, p0, Lvvh;->X:Ljava/lang/String;

    iput-object p4, p0, Lvvh;->l0:Ljava/lang/Object;

    iput-boolean p5, p0, Lvvh;->Y:Z

    iput-object p1, p0, Lvvh;->Z:Lszh;

    const/4 p2, 0x1

    .line 23
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method

.method public constructor <init>(Lszh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvvh;->v:I

    .line 4
    iput-object p2, p0, Lvvh;->w:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lvvh;->X:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lvvh;->l0:Ljava/lang/Object;

    .line 10
    iput-boolean p5, p0, Lvvh;->Y:Z

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lvvh;->Z:Lszh;

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    .line 21
    return-void
.end method

.method public constructor <init>(Lszh;Ljava/lang/String;Ljava/lang/String;ZLmth;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvvh;->v:I

    .line 24
    iput-object p2, p0, Lvvh;->w:Ljava/lang/String;

    iput-object p3, p0, Lvvh;->X:Ljava/lang/String;

    iput-boolean p4, p0, Lvvh;->Y:Z

    iput-object p5, p0, Lvvh;->l0:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvvh;->Z:Lszh;

    .line 25
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Lvvh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v7, p0, Lsyh;->d:J

    .line 8
    iget-wide v9, p0, Lsyh;->e:J

    .line 10
    iget-object v0, p0, Lvvh;->Z:Lszh;

    .line 12
    iget-object v1, v0, Lszh;->f:Lvth;

    .line 14
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 17
    iget-object v2, p0, Lvvh;->w:Ljava/lang/String;

    .line 19
    iget-object v3, p0, Lvvh;->X:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lvvh;->l0:Ljava/lang/Object;

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Landroid/os/Bundle;

    .line 26
    iget-boolean v5, p0, Lvvh;->Y:Z

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-interface/range {v1 .. v10}, Lvth;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lvvh;->Z:Lszh;

    .line 35
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 37
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 40
    iget-object v1, p0, Lvvh;->w:Ljava/lang/String;

    .line 42
    iget-object v2, p0, Lvvh;->X:Ljava/lang/String;

    .line 44
    iget-boolean v3, p0, Lvvh;->Y:Z

    .line 46
    iget-object p0, p0, Lvvh;->l0:Ljava/lang/Object;

    .line 48
    check-cast p0, Lmth;

    .line 50
    invoke-interface {v0, v1, v2, v3, p0}, Lvth;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLfuh;)V

    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lvvh;->Z:Lszh;

    .line 56
    iget-object v1, v0, Lszh;->f:Lvth;

    .line 58
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Lvvh;->l0:Ljava/lang/Object;

    .line 63
    iget-object v2, p0, Lvvh;->w:Ljava/lang/String;

    .line 65
    iget-object v3, p0, Lvvh;->X:Ljava/lang/String;

    .line 67
    new-instance v4, Lbn9;

    .line 69
    invoke-direct {v4, v0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 72
    iget-boolean v5, p0, Lvvh;->Y:Z

    .line 74
    iget-wide v6, p0, Lsyh;->d:J

    .line 76
    invoke-interface/range {v1 .. v7}, Lvth;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lfc7;ZJ)V

    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lvvh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvvh;->l0:Ljava/lang/Object;

    .line 9
    check-cast p0, Lmth;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lmth;->L(Landroid/os/Bundle;)V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
