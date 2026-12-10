.class public final synthetic Ls27;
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
    iput p2, p0, Ls27;->d:I

    .line 3
    iput-object p1, p0, Ls27;->e:Ltf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls27;->d:I

    .line 3
    iget-object p0, p0, Ls27;->e:Ltf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lyo6;

    .line 10
    iget-object v1, p0, Ltf;->w:Ljava/lang/Object;

    .line 12
    check-cast v1, Lqdf;

    .line 14
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf27;

    .line 20
    new-instance v2, Ls27;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Ls27;-><init>(Ltf;I)V

    .line 26
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ls27;

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v3, p0, v4}, Ls27;-><init>(Ltf;I)V

    .line 36
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lou6;

    .line 42
    invoke-direct {v4, p0}, Lou6;-><init>(Ltf;)V

    .line 45
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, v1, v2, v3, p0}, Lyo6;-><init>(Lf27;Lqdf;Lqdf;Lqdf;)V

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    new-instance v0, Lto7;

    .line 55
    iget-object v1, p0, Ltf;->e:Ljava/lang/Object;

    .line 57
    check-cast v1, Lqdf;

    .line 59
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lh27;

    .line 65
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 67
    check-cast p0, Lqdf;

    .line 69
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lf27;

    .line 75
    invoke-direct {v0, v1, p0}, Lto7;-><init>(Lh27;Lf27;)V

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    new-instance v0, Lh27;

    .line 81
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 83
    check-cast p0, Lj03;

    .line 85
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Lh27;-><init>(Ldl3;)V

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    new-instance v0, Lf27;

    .line 95
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 97
    check-cast p0, Lj03;

    .line 99
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v0, p0}, Lf27;-><init>(Luy0;)V

    .line 106
    return-object v0

    .line 107
    :pswitch_3
    iget-object p0, p0, Ltf;->v:Ljava/lang/Object;

    .line 109
    check-cast p0, Lck0;

    .line 111
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_4
    iget-object p0, p0, Ltf;->t:Ljava/lang/Object;

    .line 118
    check-cast p0, Lnv4;

    .line 120
    new-instance v0, Lgk6;

    .line 122
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 124
    check-cast p0, Lqdf;

    .line 126
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, La27;

    .line 132
    invoke-direct {v0, p0}, Lgk6;-><init>(La27;)V

    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
