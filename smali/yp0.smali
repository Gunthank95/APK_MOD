.class public final synthetic Lyp0;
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
    iput p2, p0, Lyp0;->d:I

    .line 3
    iput-object p1, p0, Lyp0;->e:Ljr8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyp0;->d:I

    .line 3
    iget-object p0, p0, Lyp0;->e:Ljr8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lbq0;

    .line 10
    iget-object p0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lbq0;-><init>(Lhqb;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lcq0;

    .line 24
    iget-object p0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 26
    check-cast p0, Lj03;

    .line 28
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lcq0;-><init>(Luy0;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lvx5;

    .line 38
    iget-object p0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 40
    check-cast p0, Lvn;

    .line 42
    invoke-virtual {p0}, Lvn;->b()Lmp8;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lvx5;-><init>(Lmp8;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lbd7;

    .line 52
    iget-object v1, p0, Ljr8;->g:Ljava/lang/Object;

    .line 54
    check-cast v1, Lqdf;

    .line 56
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcq0;

    .line 62
    iget-object v2, p0, Ljr8;->h:Ljava/lang/Object;

    .line 64
    check-cast v2, Lqdf;

    .line 66
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lbq0;

    .line 72
    iget-object p0, p0, Ljr8;->f:Ljava/lang/Object;

    .line 74
    check-cast p0, Lqdf;

    .line 76
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lvx5;

    .line 82
    invoke-direct {v0, v1, v2, p0}, Lbd7;-><init>(Lcq0;Lbq0;Lvx5;)V

    .line 85
    return-object v0

    .line 86
    :pswitch_3
    new-instance v0, Lxje;

    .line 88
    iget-object v1, p0, Ljr8;->b:Ljava/lang/Object;

    .line 90
    check-cast v1, Ly88;

    .line 92
    invoke-interface {v1}, Ly88;->T()Leq0;

    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Ljr8;->g:Ljava/lang/Object;

    .line 98
    check-cast v2, Lqdf;

    .line 100
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcq0;

    .line 106
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 108
    check-cast p0, Lqdf;

    .line 110
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lbq0;

    .line 116
    invoke-direct {v0, v1, v2, p0}, Lxje;-><init>(Leq0;Lcq0;Lbq0;)V

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
