.class public final Lm7b;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lc7b;

.field public final synthetic Y:Lcom/feature/permission_wizard/f;

.field public final synthetic Z:Lcom/feature/permission_wizard/Permission;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lgz2;Lc7b;Lcom/feature/permission_wizard/f;Lcom/feature/permission_wizard/Permission;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm7b;->v:I

    .line 4
    iput-object p2, p0, Lm7b;->X:Lc7b;

    .line 6
    iput-object p3, p0, Lm7b;->Y:Lcom/feature/permission_wizard/f;

    .line 8
    iput-object p4, p0, Lm7b;->Z:Lcom/feature/permission_wizard/Permission;

    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lgz2;Lcom/feature/permission_wizard/Permission;Lcom/feature/permission_wizard/f;Lc7b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm7b;->v:I

    .line 15
    iput-object p2, p0, Lm7b;->Z:Lcom/feature/permission_wizard/Permission;

    iput-object p3, p0, Lm7b;->Y:Lcom/feature/permission_wizard/f;

    iput-object p4, p0, Lm7b;->X:Lc7b;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm7b;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lm7b;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm7b;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lm7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm7b;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm7b;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lm7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p2, p0, Lm7b;->v:I

    .line 3
    iget-object v0, p0, Lm7b;->Z:Lcom/feature/permission_wizard/Permission;

    .line 5
    iget-object v1, p0, Lm7b;->Y:Lcom/feature/permission_wizard/f;

    .line 7
    iget-object p0, p0, Lm7b;->X:Lc7b;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance p2, Lm7b;

    .line 14
    invoke-direct {p2, p1, p0, v1, v0}, Lm7b;-><init>(Lgz2;Lc7b;Lcom/feature/permission_wizard/f;Lcom/feature/permission_wizard/Permission;)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lm7b;

    .line 20
    invoke-direct {p2, p1, v0, v1, p0}, Lm7b;-><init>(Lgz2;Lcom/feature/permission_wizard/Permission;Lcom/feature/permission_wizard/f;Lc7b;)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm7b;->v:I

    .line 3
    iget-object v1, p0, Lm7b;->X:Lc7b;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    iget-object v4, p0, Lm7b;->Y:Lcom/feature/permission_wizard/f;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lm7b;->Z:Lcom/feature/permission_wizard/Permission;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v7, p0, Lm7b;->w:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v5, :cond_0

    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    check-cast v1, Lx6b;

    .line 37
    iget-boolean p1, v1, Lx6b;->a:Z

    .line 39
    if-eqz p1, :cond_4

    .line 41
    invoke-virtual {v4}, Lcom/feature/permission_wizard/f;->g0()La6b;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v6}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, La6b;->b(Ljava/lang/String;)V

    .line 52
    iget-object p1, v4, Lcom/feature/permission_wizard/f;->f:Lcom/feature/permission_wizard/Permission;

    .line 54
    if-nez p1, :cond_3

    .line 56
    iput v5, p0, Lm7b;->w:I

    .line 58
    invoke-static {v4, p0}, Lcom/feature/permission_wizard/f;->c0(Lcom/feature/permission_wizard/f;Ljz2;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 64
    move-object v2, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v4}, Lcom/feature/permission_wizard/f;->i0()V

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v4}, Lcom/feature/permission_wizard/f;->g0()La6b;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v6}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, La6b;->a(Ljava/lang/String;)V

    .line 90
    :goto_1
    iget-object v0, v4, Lcom/feature/permission_wizard/f;->n:Lk1f;

    .line 92
    :cond_5
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    move-object v1, p0

    .line 97
    check-cast v1, Lk7b;

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0x1e

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v1 .. v7}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 116
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    :goto_3
    return-object v2

    .line 119
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 121
    iget v7, p0, Lm7b;->w:I

    .line 123
    if-eqz v7, :cond_7

    .line 125
    if-ne v7, v5, :cond_6

    .line 127
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v6}, Lcom/feature/permission_wizard/Permission;->k()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_8

    .line 144
    iput v5, p0, Lm7b;->w:I

    .line 146
    invoke-virtual {v4, v6, p0}, Lcom/feature/permission_wizard/f;->h0(Lcom/feature/permission_wizard/Permission;Ljz2;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_b

    .line 152
    move-object v2, v0

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    instance-of p0, v6, Lcom/feature/permission_wizard/Permission$System;

    .line 156
    if-nez p0, :cond_a

    .line 158
    check-cast v1, Lt6b;

    .line 160
    iget-boolean p0, v1, Lt6b;->a:Z

    .line 162
    if-eqz p0, :cond_9

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    iget-object p0, v4, Lcom/feature/permission_wizard/f;->p:Lx03;

    .line 167
    new-instance p1, Lh7b;

    .line 169
    invoke-direct {p1, v6}, Lh7b;-><init>(Lcom/feature/permission_wizard/Permission;)V

    .line 172
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    :goto_4
    iget-object p0, v4, Lcom/feature/permission_wizard/f;->p:Lx03;

    .line 178
    new-instance p1, Lg7b;

    .line 180
    invoke-direct {p1, v6}, Lg7b;-><init>(Lcom/feature/permission_wizard/Permission;)V

    .line 183
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 186
    :cond_b
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    :goto_6
    return-object v2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
