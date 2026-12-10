.class public final Lwl3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lxl3;

.field public final synthetic Y:Ljava/util/Map;

.field public final synthetic Z:Lkpg;

.field public final synthetic l0:Lsp2;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lxl3;Lgz2;Ljava/util/Map;Lkpg;Lsp2;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwl3;->v:I

    .line 3
    iput-object p1, p0, Lwl3;->X:Lxl3;

    .line 5
    iput-object p3, p0, Lwl3;->Y:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lwl3;->Z:Lkpg;

    .line 9
    iput-object p5, p0, Lwl3;->l0:Lsp2;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwl3;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lwl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwl3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lwl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwl3;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lwl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget p2, p0, Lwl3;->v:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lwl3;

    .line 8
    iget-object v5, p0, Lwl3;->l0:Lsp2;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lwl3;->X:Lxl3;

    .line 13
    iget-object v3, p0, Lwl3;->Y:Ljava/util/Map;

    .line 15
    iget-object v4, p0, Lwl3;->Z:Lkpg;

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lwl3;-><init>(Lxl3;Lgz2;Ljava/util/Map;Lkpg;Lsp2;I)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v2, p1

    .line 23
    new-instance v1, Lwl3;

    .line 25
    iget-object v6, p0, Lwl3;->l0:Lsp2;

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v3, v2

    .line 29
    iget-object v2, p0, Lwl3;->X:Lxl3;

    .line 31
    iget-object v4, p0, Lwl3;->Y:Ljava/util/Map;

    .line 33
    iget-object v5, p0, Lwl3;->Z:Lkpg;

    .line 35
    invoke-direct/range {v1 .. v7}, Lwl3;-><init>(Lxl3;Lgz2;Ljava/util/Map;Lkpg;Lsp2;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lwl3;->v:I

    .line 3
    iget-object v1, p0, Lwl3;->l0:Lsp2;

    .line 5
    iget-object v2, p0, Lwl3;->Z:Lkpg;

    .line 7
    iget-object v3, p0, Lwl3;->Y:Ljava/util/Map;

    .line 9
    iget-object v4, p0, Lwl3;->X:Lxl3;

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    iget v8, p0, Lwl3;->w:I

    .line 22
    if-eqz v8, :cond_1

    .line 24
    if-ne v8, v7, :cond_0

    .line 26
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 33
    move-object p1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    invoke-static {v4}, Lxl3;->l(Lxl3;)Lrpg;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v3, v2, v1}, Lrpg;->i(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;

    .line 45
    move-result-object p1

    .line 46
    iput v7, p0, Lwl3;->w:I

    .line 48
    invoke-interface {p1, p0}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    move-object p1, v0

    .line 55
    :cond_2
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 58
    iget v8, p0, Lwl3;->w:I

    .line 60
    if-eqz v8, :cond_4

    .line 62
    if-ne v8, v7, :cond_3

    .line 64
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 71
    move-object p1, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    invoke-static {v4}, Lxl3;->l(Lxl3;)Lrpg;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v3, v2, v1}, Lrpg;->j(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;

    .line 83
    move-result-object p1

    .line 84
    iput v7, p0, Lwl3;->w:I

    .line 86
    check-cast p1, Lqj2;

    .line 88
    invoke-virtual {p1, p0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 94
    move-object p1, v0

    .line 95
    :cond_5
    :goto_1
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
