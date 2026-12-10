.class public abstract Lb2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxs5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p2}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p0, v1}, Landroidx/fragment/app/e;->g0(Ljava/lang/String;Lja8;Lsu5;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final b(Liuc;)Liuc;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liuc;->m()Lhuc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lamg;

    .line 9
    .line 10
    iget-object p0, p0, Liuc;->X:Lluc;

    .line 11
    .line 12
    invoke-virtual {p0}, Lluc;->p()Ldw8;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lluc;->m()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lamg;-><init>(Ldw8;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lhuc;->g:Lluc;

    .line 24
    .line 25
    invoke-virtual {v0}, Lhuc;->a()Liuc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
