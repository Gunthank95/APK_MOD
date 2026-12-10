.class public final Ltf7;
.super Lnl3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltf7;->n:I

    .line 12
    invoke-direct {p0, p3, p2}, Lnl3;-><init>(ILandroid/util/Size;)V

    .line 13
    iput-object p1, p0, Ltf7;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lobf;Landroid/util/Size;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltf7;->n:I

    .line 4
    iput-object p1, p0, Ltf7;->o:Ljava/lang/Object;

    .line 6
    const/16 p1, 0x22

    .line 8
    invoke-direct {p0, p1, p2}, Lnl3;-><init>(ILandroid/util/Size;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget v0, p0, Ltf7;->n:I

    .line 3
    iget-object p0, p0, Ltf7;->o:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lobf;

    .line 10
    iget-object p0, p0, Lobf;->f:Lf21;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Landroid/view/Surface;

    .line 15
    invoke-static {p0}, Lyr8;->e(Ljava/lang/Object;)Lrf7;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
