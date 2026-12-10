.class public final synthetic Llae;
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
    iput p2, p0, Llae;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Llae;->e:Ldt;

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
    iget v0, p0, Llae;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Llae;->e:Ldt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbbe;

    .line 9
    .line 10
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lbbe;-><init>(Lhqb;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lzn6;

    .line 23
    .line 24
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcaa;

    .line 27
    .line 28
    new-instance v1, Lyx6;

    .line 29
    .line 30
    iget-object p0, p0, Lcaa;->b:Lvn;

    .line 31
    .line 32
    new-instance v2, Lnn6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v2, p0}, Lnn6;-><init>(Lqb6;)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x1b

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lzn6;-><init>(Lyx6;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    new-instance v0, Lz1e;

    .line 51
    .line 52
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lqdf;

    .line 55
    .line 56
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbbe;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lz1e;-><init>(Lbbe;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    new-instance v0, Lzb1;

    .line 67
    .line 68
    iget-object p0, p0, Ldt;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lqdf;

    .line 71
    .line 72
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbbe;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lzb1;-><init>(Lbbe;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
