.class public final synthetic Leu0;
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
    iput p2, p0, Leu0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Leu0;->e:Lue;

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
    iget v0, p0, Leu0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Leu0;->e:Lue;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Las9;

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
    check-cast p0, Ljq3;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Las9;-><init>(Ljq3;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ljq3;

    .line 23
    .line 24
    iget-object p0, p0, Lue;->a:Lj03;

    .line 25
    .line 26
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljq3;-><init>(Luy0;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Las9;

    .line 35
    .line 36
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljq3;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Las9;-><init>(Ljq3;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Las9;

    .line 49
    .line 50
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 51
    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljq3;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Las9;-><init>(Ljq3;)V

    .line 59
    .line 60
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
