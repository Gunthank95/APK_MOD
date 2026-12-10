.class public final synthetic Labf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lebf;


# direct methods
.method public synthetic constructor <init>(Lebf;I)V
    .locals 0

    .line 1
    iput p2, p0, Labf;->d:I

    .line 3
    iput-object p1, p0, Labf;->e:Lebf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Labf;->d:I

    .line 3
    iget-object p0, p0, Labf;->e:Lebf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lebf;->q:Lhbf;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lhbf;->p()V

    .line 15
    :cond_0
    iget-object v0, p0, Lebf;->p:Lnl3;

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lebf;->o:Lc21;

    .line 21
    invoke-virtual {v0}, Lc21;->c()V

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lebf;->p:Lnl3;

    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lnl3;->b()V

    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lebf;->a()V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
