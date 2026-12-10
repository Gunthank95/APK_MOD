.class public final Lqve;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lc88;


# direct methods
.method public synthetic constructor <init>(Lc88;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqve;->e:I

    .line 3
    iput-object p1, p0, Lqve;->i:Lc88;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqve;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqve;->i:Lc88;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqvg;

    .line 15
    instance-of v0, p0, Lw37;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lw37;

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {v1}, Lw37;->f()Lf79;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Leb3;->b:Leb3;

    .line 31
    :goto_0
    return-object p0

    .line 32
    :pswitch_0
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqvg;

    .line 38
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lqvg;

    .line 49
    instance-of v0, p0, Lw37;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    move-object v1, p0

    .line 54
    check-cast v1, Lw37;

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    invoke-interface {v1}, Lw37;->f()Lf79;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object p0, Leb3;->b:Leb3;

    .line 65
    :goto_1
    return-object p0

    .line 66
    :pswitch_2
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lqvg;

    .line 72
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lqvg;

    .line 83
    instance-of v0, p0, Lw37;

    .line 85
    if-eqz v0, :cond_4

    .line 87
    move-object v1, p0

    .line 88
    check-cast v1, Lw37;

    .line 90
    :cond_4
    if-eqz v1, :cond_5

    .line 92
    invoke-interface {v1}, Lw37;->f()Lf79;

    .line 95
    move-result-object p0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object p0, Leb3;->b:Leb3;

    .line 99
    :goto_2
    return-object p0

    .line 100
    :pswitch_4
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lqvg;

    .line 106
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lqvg;

    .line 117
    instance-of v0, p0, Lw37;

    .line 119
    if-eqz v0, :cond_6

    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Lw37;

    .line 124
    :cond_6
    if-eqz v1, :cond_7

    .line 126
    invoke-interface {v1}, Lw37;->f()Lf79;

    .line 129
    move-result-object p0

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    sget-object p0, Leb3;->b:Leb3;

    .line 133
    :goto_3
    return-object p0

    .line 134
    :pswitch_6
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lqvg;

    .line 140
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
