.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Ljx1;->d:I

    .line 3
    iput-object p1, p0, Ljx1;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ljx1;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ljx1;->t:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ljx1;->v:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Ljx1;->w:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Ljx1;->X:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljx1;->d:I

    .line 3
    iget-object v1, p0, Ljx1;->X:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ljx1;->w:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ljx1;->v:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Ljx1;->t:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Ljx1;->i:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Ljx1;->e:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lqaf;

    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Loaf;

    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Ljava/util/ArrayList;

    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Ljava/util/List;

    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Ljava/util/ArrayList;

    .line 36
    invoke-virtual/range {v6 .. v11}, Lqaf;->a(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p0, Lsx1;

    .line 47
    check-cast v5, Ltf;

    .line 49
    check-cast v4, Lj03;

    .line 51
    check-cast v3, Ly88;

    .line 53
    check-cast v2, Lrqe;

    .line 55
    check-cast v1, Lkx1;

    .line 57
    new-instance v7, Lmp8;

    .line 59
    iget-object p0, p0, Lsx1;->b:Lqdf;

    .line 61
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltx1;

    .line 67
    invoke-direct {v7, p0}, Lmp8;-><init>(Ltx1;)V

    .line 70
    invoke-virtual {v5}, Ltf;->r()Lpg6;

    .line 73
    move-result-object v8

    .line 74
    iget-object p0, v4, Lj03;->l:Lqdf;

    .line 76
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    move-object v13, p0

    .line 81
    check-cast v13, Lz7a;

    .line 83
    invoke-interface {v3}, Ly88;->O()Lhf9;

    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Liq7;

    .line 89
    new-instance p0, Lfq7;

    .line 91
    iget-object v0, v2, Lrqe;->b:Lqdf;

    .line 93
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lg2h;

    .line 99
    invoke-direct {p0, v3}, Lfq7;-><init>(Lg2h;)V

    .line 102
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lg2h;

    .line 108
    new-instance v3, Le2h;

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-direct {v3, v2, v5}, Le2h;-><init>(Lrqe;I)V

    .line 114
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v10, p0, v0, v2}, Liq7;-><init>(Lfq7;Lg2h;Lqdf;)V

    .line 121
    new-instance v11, Lf19;

    .line 123
    new-instance p0, Lc9;

    .line 125
    const/4 v0, 0x5

    .line 126
    invoke-direct {p0, v4, v0}, Lc9;-><init>(Lj03;I)V

    .line 129
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lc9;

    .line 135
    const/4 v2, 0x6

    .line 136
    invoke-direct {v0, v4, v2}, Lc9;-><init>(Lj03;I)V

    .line 139
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 142
    move-result-object v0

    .line 143
    const/16 v2, 0x17

    .line 145
    invoke-direct {v11, v2, p0, v0}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    new-instance v12, Lqrh;

    .line 150
    iget-object p0, v1, Lkx1;->c:Lqdf;

    .line 152
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lww1;

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p0, v12, Lqrh;->d:Ljava/lang/Object;

    .line 166
    new-instance v6, Lhx1;

    .line 168
    invoke-direct/range {v6 .. v13}, Lhx1;-><init>(Lmp8;Lpg6;Lhf9;Liq7;Lf19;Lqrh;Lz7a;)V

    .line 171
    return-object v6

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
