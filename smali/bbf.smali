.class public final synthetic Lbbf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfbf;


# direct methods
.method public synthetic constructor <init>(Lfbf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbbf;->d:I

    .line 3
    iput-object p1, p0, Lbbf;->e:Lfbf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbbf;->d:I

    .line 3
    iget-object p0, p0, Lbbf;->e:Lfbf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, Lfbf;->n:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lfbf;->d()V

    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, Lmhi;->d()Ln37;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lbbf;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lbbf;-><init>(Lfbf;I)V

    .line 26
    invoke-virtual {v0, v1}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
