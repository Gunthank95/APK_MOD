.class public final Lmni;
.super Lyoh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lopi;


# direct methods
.method public synthetic constructor <init>(Lopi;Lrai;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmni;->e:I

    .line 3
    iput-object p1, p0, Lmni;->f:Lopi;

    .line 5
    invoke-direct {p0, p2}, Lyoh;-><init>(Lgei;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lmni;->e:I

    .line 3
    iget-object p0, p0, Lmni;->f:Lopi;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 10
    check-cast p0, Lrai;

    .line 12
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 14
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 17
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 19
    const-string v0, "Tasks have been queued for a long time"

    .line 21
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lxzh;->L()V

    .line 28
    invoke-virtual {p0}, Lopi;->c0()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 37
    check-cast v0, Lrai;

    .line 39
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 41
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 44
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 46
    const-string v1, "Inactivity, disconnecting from the service"

    .line 48
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lopi;->T()V

    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
