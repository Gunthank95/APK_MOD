.class public final Lzvh;
.super Lsyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lszh;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lszh;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzvh;->v:I

    .line 4
    iput-object p2, p0, Lzvh;->Z:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lzvh;->w:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lzvh;->X:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lzvh;->Y:Lszh;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    .line 19
    return-void
.end method

.method public constructor <init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzvh;->v:I

    .line 20
    iput-object p2, p0, Lzvh;->w:Ljava/lang/String;

    iput-object p3, p0, Lzvh;->X:Ljava/lang/String;

    iput-object p4, p0, Lzvh;->Z:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzvh;->Y:Lszh;

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method

.method public constructor <init>(Lszh;Ljava/lang/String;Ljava/lang/String;Lmth;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzvh;->v:I

    .line 22
    iput-object p2, p0, Lzvh;->w:Ljava/lang/String;

    iput-object p3, p0, Lzvh;->X:Ljava/lang/String;

    iput-object p4, p0, Lzvh;->Z:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzvh;->Y:Lszh;

    .line 23
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lzvh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lzvh;->Y:Lszh;

    .line 8
    iget-object v1, v0, Lszh;->f:Lvth;

    .line 10
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lzvh;->Z:Ljava/lang/Object;

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzdd;

    .line 18
    iget-object v3, p0, Lzvh;->w:Ljava/lang/String;

    .line 20
    iget-object v4, p0, Lzvh;->X:Ljava/lang/String;

    .line 22
    iget-wide v5, p0, Lsyh;->d:J

    .line 24
    invoke-interface/range {v1 .. v6}, Lvth;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lzvh;->Y:Lszh;

    .line 30
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 32
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 35
    iget-object v1, p0, Lzvh;->w:Ljava/lang/String;

    .line 37
    iget-object v2, p0, Lzvh;->X:Ljava/lang/String;

    .line 39
    iget-object p0, p0, Lzvh;->Z:Ljava/lang/Object;

    .line 41
    check-cast p0, Lmth;

    .line 43
    invoke-interface {v0, v1, v2, p0}, Lvth;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lfuh;)V

    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, Lzvh;->Y:Lszh;

    .line 49
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 51
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 54
    iget-object v1, p0, Lzvh;->w:Ljava/lang/String;

    .line 56
    iget-object v2, p0, Lzvh;->X:Ljava/lang/String;

    .line 58
    iget-object p0, p0, Lzvh;->Z:Ljava/lang/Object;

    .line 60
    check-cast p0, Landroid/os/Bundle;

    .line 62
    invoke-interface {v0, v1, v2, p0}, Lvth;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lzvh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lzvh;->Z:Ljava/lang/Object;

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
