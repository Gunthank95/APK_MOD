.class public final synthetic Llu4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp13;


# direct methods
.method public synthetic constructor <init>(Lp13;I)V
    .locals 0

    .line 1
    iput p2, p0, Llu4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Llu4;->e:Lp13;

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
    iget v0, p0, Llu4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Llu4;->e:Lp13;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqu4;

    .line 9
    .line 10
    iget-object p0, p0, Lp13;->a:Lj03;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lqu4;-><init>(Lhqb;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lht9;

    .line 21
    .line 22
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lqu4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lht9;-><init>(Lqu4;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lb34;

    .line 35
    .line 36
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lqu4;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xe

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lb34;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    new-instance v0, Lcgg;

    .line 54
    .line 55
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 56
    .line 57
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqu4;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcgg;-><init>(Lqu4;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_3
    new-instance v0, Lwi6;

    .line 68
    .line 69
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 70
    .line 71
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lqu4;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lwi6;-><init>(Lqu4;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_4
    new-instance v0, Lgzd;

    .line 82
    .line 83
    iget-object p0, p0, Lp13;->f:Lqdf;

    .line 84
    .line 85
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lqu4;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lgzd;-><init>(Lqu4;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
