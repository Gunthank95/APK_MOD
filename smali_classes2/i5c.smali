.class public final synthetic Li5c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljr8;


# direct methods
.method public synthetic constructor <init>(Ljr8;I)V
    .locals 0

    .line 1
    iput p2, p0, Li5c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Li5c;->e:Ljr8;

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
    iget v0, p0, Li5c;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Li5c;->e:Ljr8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh5c;

    .line 9
    .line 10
    iget-object p0, p0, Ljr8;->a:Ljava/lang/Object;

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
    invoke-direct {v0, p0}, Lh5c;-><init>(Luy0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ll5c;

    .line 23
    .line 24
    iget-object p0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lj03;

    .line 27
    .line 28
    iget-object v1, p0, Lj03;->c:Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, v2, v1}, Ll5c;-><init>(Ltq2;Ldl3;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lbs6;

    .line 43
    .line 44
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqdf;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lh5c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lbs6;-><init>(Lh5c;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    new-instance v0, Lv1a;

    .line 59
    .line 60
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lqdf;

    .line 63
    .line 64
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lh5c;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lv1a;-><init>(Lh5c;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    new-instance v0, Ll1e;

    .line 75
    .line 76
    iget-object v1, p0, Ljr8;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lqdf;

    .line 79
    .line 80
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ll5c;

    .line 85
    .line 86
    iget-object v2, p0, Ljr8;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lqdf;

    .line 89
    .line 90
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lh5c;

    .line 95
    .line 96
    iget-object v3, p0, Ljr8;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Luw;

    .line 99
    .line 100
    new-instance v4, Lqrh;

    .line 101
    .line 102
    iget-object v3, v3, Luw;->b:Lqdf;

    .line 103
    .line 104
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lvw;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, v4, Lqrh;->d:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lbx6;

    .line 121
    .line 122
    invoke-direct {v0, v1, v2, v4, p0}, Ll1e;-><init>(Ll5c;Lh5c;Lqrh;Lbx6;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
