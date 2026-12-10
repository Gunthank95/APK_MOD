.class public final Llbh;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lj95;


# direct methods
.method public synthetic constructor <init>(Lj95;I)V
    .locals 0

    .line 1
    iput p2, p0, Llbh;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Llbh;->i:Lj95;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llbh;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Llbh;->i:Lj95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj95;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v0, Lsch;->c:Lv47;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lv47;->b(Landroid/content/Context;)Lsch;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lsch;->b:Lt19;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v0, Lxbh;

    .line 22
    .line 23
    new-instance v1, Ldq0;

    .line 24
    .line 25
    iget-object p0, p0, Lj95;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, p0, v2}, Ldq0;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lxbh;-><init>(Ldq0;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Ldbh;

    .line 38
    .line 39
    iget-object v1, p0, Lj95;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lqdf;

    .line 42
    .line 43
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lybh;

    .line 48
    .line 49
    iget-object v2, p0, Lj95;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lqdf;

    .line 52
    .line 53
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lqah;

    .line 58
    .line 59
    iget-object v3, p0, Lj95;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lqdf;

    .line 62
    .line 63
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lxbh;

    .line 68
    .line 69
    iget-object p0, p0, Lj95;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3, p0}, Ldbh;-><init>(Lybh;Lqah;Lxbh;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    new-instance v0, Lybh;

    .line 78
    .line 79
    iget-object v1, p0, Lj95;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lqdf;

    .line 82
    .line 83
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lpbh;

    .line 88
    .line 89
    iget-object p0, p0, Lj95;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lqdf;

    .line 92
    .line 93
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lt19;

    .line 98
    .line 99
    invoke-direct {v0, v1, p0}, Lybh;-><init>(Lpbh;Lt19;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
