.class public final Lku9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsj5;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lsj5;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lku9;->d:I

    .line 3
    iput-object p1, p0, Lku9;->e:Lsj5;

    .line 5
    iput-boolean p2, p0, Lku9;->i:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lku9;->d:I

    .line 3
    iget-boolean v1, p0, Lku9;->i:Z

    .line 5
    iget-object v2, p0, Lku9;->e:Lsj5;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v4, 0x1

    .line 10
    const/high16 v5, -0x80000000

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    instance-of v0, p2, Lov9;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lov9;

    .line 24
    iget v8, v0, Lov9;->v:I

    .line 26
    and-int v9, v8, v5

    .line 28
    if-eqz v9, :cond_0

    .line 30
    sub-int/2addr v8, v5

    .line 31
    iput v8, v0, Lov9;->v:I

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lov9;

    .line 36
    invoke-direct {v0, p0, p2}, Lov9;-><init>(Lku9;Lgz2;)V

    .line 39
    :goto_0
    iget-object p0, v0, Lov9;->t:Ljava/lang/Object;

    .line 41
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 43
    iget v5, v0, Lov9;->v:I

    .line 45
    if-eqz v5, :cond_2

    .line 47
    if-ne v5, v4, :cond_1

    .line 49
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    check-cast p1, Lo04;

    .line 62
    if-eqz p1, :cond_3

    .line 64
    iget-object v7, p1, Lo04;->a:Lb14;

    .line 66
    :cond_3
    sget-object p0, Lb14;->EMPTY:Lb14;

    .line 68
    if-ne v7, p0, :cond_4

    .line 70
    move p0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move p0, v6

    .line 73
    :goto_1
    new-instance p1, Llg7;

    .line 75
    if-eqz p0, :cond_5

    .line 77
    if-eqz v1, :cond_5

    .line 79
    move v6, v4

    .line 80
    :cond_5
    invoke-direct {p1, v6}, Llg7;-><init>(Z)V

    .line 83
    iput v4, v0, Lov9;->v:I

    .line 85
    invoke-interface {v2, p1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    if-ne p0, p2, :cond_6

    .line 91
    move-object v7, p2

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    :goto_3
    return-object v7

    .line 96
    :pswitch_0
    instance-of v0, p2, Lju9;

    .line 98
    if-eqz v0, :cond_7

    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Lju9;

    .line 103
    iget v8, v0, Lju9;->v:I

    .line 105
    and-int v9, v8, v5

    .line 107
    if-eqz v9, :cond_7

    .line 109
    sub-int/2addr v8, v5

    .line 110
    iput v8, v0, Lju9;->v:I

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    new-instance v0, Lju9;

    .line 115
    invoke-direct {v0, p0, p2}, Lju9;-><init>(Lku9;Lgz2;)V

    .line 118
    :goto_4
    iget-object p0, v0, Lju9;->t:Ljava/lang/Object;

    .line 120
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 122
    iget v5, v0, Lju9;->v:I

    .line 124
    if-eqz v5, :cond_9

    .line 126
    if-ne v5, v4, :cond_8

    .line 128
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result p0

    .line 145
    new-instance p1, Lw66;

    .line 147
    if-nez v1, :cond_a

    .line 149
    if-eqz p0, :cond_a

    .line 151
    move v6, v4

    .line 152
    :cond_a
    invoke-direct {p1, v1, v6}, Lw66;-><init>(ZZ)V

    .line 155
    iput v4, v0, Lju9;->v:I

    .line 157
    invoke-interface {v2, p1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    if-ne p0, p2, :cond_b

    .line 163
    move-object v7, p2

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    :goto_6
    return-object v7

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
