.class public final synthetic Lzyg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lazg;


# direct methods
.method public synthetic constructor <init>(Lazg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzyg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzyg;->e:Lazg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lzyg;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lzyg;->e:Lazg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lazg;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lazg;->n0:I

    .line 13
    .line 14
    iget-boolean v0, p0, Lazg;->l0:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lazg;->l0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lazg;->a()Landroid/media/AudioManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
