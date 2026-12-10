.class public final synthetic Lhh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf9c;


# direct methods
.method public synthetic constructor <init>(Lf9c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhh1;->d:I

    .line 3
    iput-object p1, p0, Lhh1;->e:Lf9c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lhh1;->d:I

    .line 3
    iget-object p0, p0, Lhh1;->e:Lf9c;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lf9c;->e()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lf9c;->e()V

    .line 15
    return-void

    .line 16
    :pswitch_1
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lf9c;->e()V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_2
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Lf9c;->e()V

    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lf9c;->e()V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
