.class public final synthetic Lmw1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lue;


# direct methods
.method public synthetic constructor <init>(Lue;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmw1;->d:I

    .line 3
    iput-object p1, p0, Lmw1;->e:Lue;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmw1;->d:I

    .line 3
    iget-object p0, p0, Lmw1;->e:Lue;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lpyd;

    .line 10
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsw1;

    .line 18
    invoke-direct {v0, p0}, Lpyd;-><init>(Lsw1;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lme6;

    .line 24
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lsw1;

    .line 32
    invoke-direct {v0, p0}, Lme6;-><init>(Lsw1;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lpyd;

    .line 38
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lsw1;

    .line 46
    invoke-direct {v0, p0}, Lpyd;-><init>(Lsw1;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lsw1;

    .line 52
    iget-object p0, p0, Lue;->a:Lj03;

    .line 54
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Lsw1;-><init>(Lhqb;)V

    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
