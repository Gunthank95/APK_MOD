.class public final synthetic Lwd8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnv4;


# direct methods
.method public synthetic constructor <init>(Lnv4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwd8;->d:I

    .line 3
    iput-object p1, p0, Lwd8;->e:Lnv4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lwd8;->d:I

    .line 3
    iget-object p0, p0, Lwd8;->e:Lnv4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 10
    check-cast v0, Lel5;

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lel5;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1, p0}, Lel5;-><init>(ILjava/lang/Object;)V

    .line 20
    iput-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 22
    :cond_0
    iget-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 24
    check-cast v0, Lg79;

    .line 26
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 28
    check-cast p0, Lel5;

    .line 30
    invoke-virtual {v0, p0}, Lud8;->g(Ln4a;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 36
    check-cast v0, Lel5;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 42
    check-cast p0, Lg79;

    .line 44
    invoke-virtual {p0, v0}, Lud8;->j(Ln4a;)V

    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
