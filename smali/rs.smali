.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrs;->a:I

    .line 3
    iput-object p2, p0, Lrs;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget v0, p0, Lrs;->a:I

    .line 3
    iget-object p0, p0, Lrs;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lj8a;

    .line 16
    invoke-virtual {p0}, Lza9;->a()V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lgu8;

    .line 22
    invoke-interface {p0}, Lgu8;->a()V

    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lzs;

    .line 28
    invoke-virtual {p0}, Lzs;->D()Z

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
