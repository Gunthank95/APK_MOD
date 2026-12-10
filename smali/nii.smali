.class public final Lnii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvei;

.field public final synthetic i:J

.field public final synthetic t:Z

.field public final synthetic v:Liki;


# direct methods
.method public synthetic constructor <init>(Liki;Lvei;JZI)V
    .locals 0

    .line 1
    iput p6, p0, Lnii;->d:I

    .line 3
    iput-object p2, p0, Lnii;->e:Lvei;

    .line 5
    iput-wide p3, p0, Lnii;->i:J

    .line 7
    iput-boolean p5, p0, Lnii;->t:Z

    .line 9
    iput-object p1, p0, Lnii;->v:Liki;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lnii;->d:I

    .line 3
    iget-wide v1, p0, Lnii;->i:J

    .line 5
    iget-boolean v3, p0, Lnii;->t:Z

    .line 7
    iget-object v4, p0, Lnii;->e:Lvei;

    .line 9
    iget-object p0, p0, Lnii;->v:Liki;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, v4}, Liki;->l0(Lvei;)V

    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Liki;->b0(Lvei;JZ)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v4}, Liki;->l0(Lvei;)V

    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Liki;->b0(Lvei;JZ)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
