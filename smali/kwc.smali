.class public final synthetic Lkwc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;
.implements Lsu5;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkwc;->d:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 3
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 5
    iget-object p0, p0, Lkwc;->d:Landroidx/fragment/app/Fragment;

    .line 7
    invoke-static {p0, p1}, Lmti;->g(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 10
    return-void
.end method

.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p2, "message"

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p0, p0, Lkwc;->d:Landroidx/fragment/app/Fragment;

    .line 26
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 29
    move-result-object p2

    .line 30
    new-instance v1, Lmwc;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, Lmwc;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgz2;I)V

    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {p2, v0, v0, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 40
    :cond_2
    :goto_1
    return-void
.end method
