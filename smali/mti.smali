.class public abstract Lmti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkwc;

    .line 7
    invoke-direct {v1, p0}, Lkwc;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 10
    const-string v2, "order_detail_message"

    .line 12
    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/e;->g0(Ljava/lang/String;Lja8;Lsu5;)V

    .line 15
    return-void
.end method

.method public static final b(Lho2;)Lid;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldd;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 10
    new-instance v1, Lxs5;

    .line 12
    const/16 v2, 0x14

    .line 14
    invoke-direct {v1, v2, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 17
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lid;

    .line 23
    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;)Lkq5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldd;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 10
    new-instance v1, Lkwc;

    .line 12
    invoke-direct {v1, p0}, Lkwc;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkq5;

    .line 21
    return-object p0
.end method

.method public static final d(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    const-string p1, "_display_name"

    .line 25
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    move-result p1

    .line 29
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    invoke-static {p0, p1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    return-object v0
.end method

.method public static final e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    if-eqz p2, :cond_1

    .line 11
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    const-string v1, "message"

    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public static final f(Lho2;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Llti;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ln7a;

    .line 17
    const/16 v2, 0x1a

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v3, v2}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 27
    return-void
.end method

.method public static final g(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Llti;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lmwc;

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, p1, v3, v2}, Lmwc;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgz2;I)V

    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 30
    return-void
.end method
