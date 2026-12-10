.class public final synthetic Lxfa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqzg;


# direct methods
.method public synthetic constructor <init>(Lqzg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxfa;->d:I

    .line 3
    iput-object p1, p0, Lxfa;->e:Lqzg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxfa;->d:I

    .line 3
    iget-object p0, p0, Lxfa;->e:Lqzg;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lvzg;

    .line 10
    iget-object p0, p0, Lqzg;->a:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lvzg;-><init>(Lhqb;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lggg;

    .line 24
    new-instance v1, Lqrh;

    .line 26
    iget-object v2, p0, Lqzg;->e:Ljava/lang/Object;

    .line 28
    check-cast v2, Lqdf;

    .line 30
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lvzg;

    .line 36
    invoke-direct {v1, v2}, Lqrh;-><init>(Lvzg;)V

    .line 39
    iget-object v2, p0, Lqzg;->b:Ljava/lang/Object;

    .line 41
    check-cast v2, Lny6;

    .line 43
    new-instance v3, Lxb;

    .line 45
    iget-object v2, v2, Lny6;->b:Lqdf;

    .line 47
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lqqe;

    .line 53
    invoke-direct {v3, v2}, Lxb;-><init>(Lqqe;)V

    .line 56
    iget-object v2, p0, Lqzg;->c:Ljava/lang/Object;

    .line 58
    check-cast v2, Lrqe;

    .line 60
    invoke-virtual {v2}, Lrqe;->b()Lqrh;

    .line 63
    move-result-object v2

    .line 64
    iget-object p0, p0, Lqzg;->d:Ljava/lang/Object;

    .line 66
    check-cast p0, Lqdf;

    .line 68
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lyzg;

    .line 74
    invoke-direct {v0, v1, v3, v2, p0}, Lggg;-><init>(Lqrh;Lxb;Lqrh;Lyzg;)V

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
