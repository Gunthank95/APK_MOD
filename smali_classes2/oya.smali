.class public final synthetic Loya;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldt;


# direct methods
.method public synthetic constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    iput p2, p0, Loya;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Loya;->e:Ldt;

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
    iget v0, p0, Loya;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Loya;->e:Ldt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpya;

    .line 9
    .line 10
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lpya;-><init>(Luy0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lur3;

    .line 23
    .line 24
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lqdf;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpya;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lur3;-><init>(Lpya;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Log4;

    .line 39
    .line 40
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqdf;

    .line 43
    .line 44
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lpya;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Log4;-><init>(Lpya;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Leq7;

    .line 55
    .line 56
    new-instance v1, Li30;

    .line 57
    .line 58
    iget-object v2, p0, Ldt;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lvn;

    .line 61
    .line 62
    invoke-virtual {v2}, Lvn;->a()Lmd6;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Li30;-><init>(Lmd6;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lqdf;

    .line 72
    .line 73
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lpya;

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Leq7;-><init>(Li30;Lpya;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
