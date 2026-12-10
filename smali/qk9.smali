.class public final Lqk9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpk9;


# virtual methods
.method public final g(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Lkotlin/Pair;

    .line 9
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/feature/notifications/NotificationsActivity;

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 18
    const/high16 v0, 0x10000000

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    const/high16 v0, 0x20000000

    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    if-eqz p3, :cond_0

    .line 30
    const-string v0, "extra_notification_from_push"

    .line 32
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    const-string p3, "extra_push_message_id"

    .line 37
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    const-string p3, "extra_push_message_type"

    .line 42
    invoke-virtual {p0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    :cond_0
    const/high16 p3, 0xc000000

    .line 47
    invoke-static {p1, p2, p0, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    return-object p0
.end method
