.class public final synthetic Lxc2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lopc;

.field public final synthetic i:Lorc;


# direct methods
.method public synthetic constructor <init>(Lopc;Lorc;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxc2;->d:I

    .line 3
    iput-object p1, p0, Lxc2;->e:Lopc;

    .line 5
    iput-object p2, p0, Lxc2;->i:Lorc;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lxc2;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lxc2;->e:Lopc;

    .line 8
    iget-object p0, p0, Lxc2;->i:Lorc;

    .line 10
    invoke-interface {v0, p0}, Lopc;->G(Lorc;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lxc2;->e:Lopc;

    .line 16
    iget-object p0, p0, Lxc2;->i:Lorc;

    .line 18
    invoke-interface {v0, p0}, Lopc;->p(Lorc;)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lxc2;->e:Lopc;

    .line 24
    iget-object p0, p0, Lxc2;->i:Lorc;

    .line 26
    invoke-interface {v0, p0}, Lopc;->x(Lorc;)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
