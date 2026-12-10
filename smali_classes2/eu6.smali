.class public final synthetic Leu6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltf;


# direct methods
.method public synthetic constructor <init>(Ltf;I)V
    .locals 0

    .line 1
    iput p2, p0, Leu6;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Leu6;->e:Ltf;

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
    .locals 3

    .line 1
    iget v0, p0, Leu6;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Leu6;->e:Ltf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltu6;

    .line 9
    .line 10
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ltu6;-><init>(Ldl3;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lbu6;

    .line 23
    .line 24
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lqdf;

    .line 27
    .line 28
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltu6;

    .line 33
    .line 34
    iget-object v2, p0, Ltf;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ltf;

    .line 37
    .line 38
    invoke-virtual {v2}, Ltf;->r()Lpg6;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p0, p0, Ltf;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lue;

    .line 45
    .line 46
    invoke-virtual {p0}, Lue;->b()Lig6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, v1, v2, p0}, Lbu6;-><init>(Ltu6;Lpg6;Lig6;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
