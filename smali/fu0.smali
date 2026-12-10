.class public final synthetic Lfu0;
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
    iput p2, p0, Lfu0;->d:I

    .line 3
    iput-object p1, p0, Lfu0;->e:Ltf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfu0;->d:I

    .line 3
    iget-object p0, p0, Lfu0;->e:Ltf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ltf;->u()Luq9;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 15
    new-instance v0, Lwbd;

    .line 17
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Lqdf;

    .line 21
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lec3;

    .line 27
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 29
    check-cast p0, Lqdf;

    .line 31
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lfc3;

    .line 37
    invoke-direct {v0, v1, p0}, Lwbd;-><init>(Lec3;Lfc3;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 43
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    invoke-virtual {p0}, Ltf;->u()Luq9;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance v0, Lwbd;

    .line 75
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 77
    check-cast v1, Lqdf;

    .line 79
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lec3;

    .line 85
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 87
    check-cast p0, Lqdf;

    .line 89
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lfc3;

    .line 95
    invoke-direct {v0, v1, p0}, Lwbd;-><init>(Lec3;Lfc3;)V

    .line 98
    return-object v0

    .line 99
    :pswitch_8
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_9
    new-instance v0, Lec3;

    .line 106
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 108
    check-cast p0, Lj03;

    .line 110
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Lec3;-><init>(Lhqb;)V

    .line 117
    return-object v0

    .line 118
    :pswitch_a
    new-instance v0, Lfc3;

    .line 120
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 122
    check-cast p0, Lj03;

    .line 124
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Lfc3;-><init>(Luy0;)V

    .line 131
    return-object v0

    .line 132
    :pswitch_b
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_c
    invoke-virtual {p0}, Ltf;->u()Luq9;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_d
    invoke-virtual {p0}, Ltf;->u()Luq9;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
