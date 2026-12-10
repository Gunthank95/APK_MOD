.class public final synthetic Lsy4;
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
    iput p2, p0, Lsy4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsy4;->e:Lue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsy4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lsy4;->e:Lue;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt7c;

    .line 9
    .line 10
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld05;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lt7c;-><init>(Ld05;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lpnd;

    .line 23
    .line 24
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ld05;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lpnd;-><init>(Ld05;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Ld05;

    .line 37
    .line 38
    iget-object p0, p0, Lue;->a:Lj03;

    .line 39
    .line 40
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ld05;-><init>(Ldl3;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
