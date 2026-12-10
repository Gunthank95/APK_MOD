.class public final synthetic Lfde;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lew1;


# direct methods
.method public synthetic constructor <init>(Lew1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfde;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfde;->e:Lew1;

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
    .locals 5

    .line 1
    iget v0, p0, Lfde;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lfde;->e:Lew1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 9
    .line 10
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 11
    .line 12
    invoke-static {p0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lue;->b()Lig6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 22
    .line 23
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 24
    .line 25
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lue;->c()Lug6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lefe;

    .line 35
    .line 36
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Lefe;-><init>(Ldl3;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lsee;

    .line 47
    .line 48
    iget-object p0, p0, Lew1;->a:Lj03;

    .line 49
    .line 50
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Lsee;-><init>(Luy0;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Ln2a;

    .line 59
    .line 60
    iget-object p0, p0, Lew1;->d:Lqdf;

    .line 61
    .line 62
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lsee;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ln2a;-><init>(Lsee;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    iget-object v0, p0, Lew1;->d:Lqdf;

    .line 73
    .line 74
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lsee;

    .line 79
    .line 80
    iget-object v1, p0, Lew1;->e:Lqdf;

    .line 81
    .line 82
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lefe;

    .line 87
    .line 88
    new-instance v2, Lfde;

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    invoke-direct {v2, p0, v3}, Lfde;-><init>(Lew1;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lfde;

    .line 99
    .line 100
    const/4 v4, 0x5

    .line 101
    invoke-direct {v3, p0, v4}, Lfde;-><init>(Lew1;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v3, Lcp7;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, p0, v2}, Lcp7;-><init>(Lsee;Lefe;Lqdf;Lqdf;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
