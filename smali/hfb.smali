.class public final Lhfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgfb;


# virtual methods
.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 6
    new-instance p0, Lkotlin/Pair;

    .line 8
    const-string v0, "photo_review_code"

    .line 10
    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance p2, Lkotlin/Pair;

    .line 15
    const-string v0, "extra_review_title"

    .line 17
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lkotlin/Pair;

    .line 26
    const-string v0, "from_drive_info"

    .line 28
    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    filled-new-array {p0, p2, p4}, [Lkotlin/Pair;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 38
    move-result-object p0

    .line 39
    const-class p2, Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 44
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    return-void
.end method
