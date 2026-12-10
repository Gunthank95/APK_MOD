.class public final synthetic Lx73;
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
    iput p2, p0, Lx73;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lx73;->e:Lue;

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
    iget v0, p0, Lx73;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lx73;->e:Lue;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 9
    .line 10
    new-instance v0, Liyd;

    .line 11
    .line 12
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Le20;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Liyd;-><init>(Le20;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Liyd;

    .line 25
    .line 26
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Le20;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Liyd;-><init>(Le20;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Le20;

    .line 39
    .line 40
    iget-object p0, p0, Lue;->a:Lj03;

    .line 41
    .line 42
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Le20;-><init>(Luy0;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Ljc6;

    .line 51
    .line 52
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Le20;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljc6;-><init>(Le20;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
