.class public final synthetic Lyc2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lopc;

.field public final synthetic i:Lorc;

.field public final synthetic t:J

.field public final synthetic v:Lrmg;


# direct methods
.method public synthetic constructor <init>(Lopc;Lorc;JLrmg;I)V
    .locals 0

    .line 1
    iput p6, p0, Lyc2;->d:I

    .line 3
    iput-object p1, p0, Lyc2;->e:Lopc;

    .line 5
    iput-object p2, p0, Lyc2;->i:Lorc;

    .line 7
    iput-wide p3, p0, Lyc2;->t:J

    .line 9
    iput-object p5, p0, Lyc2;->v:Lrmg;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lyc2;->d:I

    .line 3
    iget-object v1, p0, Lyc2;->v:Lrmg;

    .line 5
    iget-wide v2, p0, Lyc2;->t:J

    .line 7
    iget-object v4, p0, Lyc2;->i:Lorc;

    .line 9
    iget-object p0, p0, Lyc2;->e:Lopc;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v1, Lln;

    .line 16
    invoke-interface {p0, v4, v2, v3, v1}, Lopc;->K(Lorc;JLln;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lcrc;

    .line 22
    invoke-interface {p0, v4, v2, v3, v1}, Lopc;->L(Lorc;JLcrc;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
