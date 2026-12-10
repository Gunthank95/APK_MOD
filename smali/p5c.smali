.class public final Lp5c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo5c;


# virtual methods
.method public final g(Landroid/content/Context;ZZLjava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Lkotlin/Pair;

    .line 9
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/feature/pushes/AlertDialogManager;

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    const/high16 p2, 0x10000000

    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 27
    const/high16 p2, 0x8000000

    .line 29
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    :cond_1
    const-string p2, "extra_push_local_message_id"

    .line 34
    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    return-void
.end method
