.class public abstract Ltti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a()Lex6;
    .locals 3

    .line 1
    new-instance v0, Lex6;

    .line 2
    .line 3
    sget-object v1, Lj5d;->KOTLIN:Lj5d;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Landroid/content/Intent;Lbbh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;->i:I

    .line 5
    .line 6
    new-instance v0, Lru/rustore/sdk/activitylauncher/CallbackResultReceiver;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lru/rustore/sdk/activitylauncher/CallbackResultReceiver;-><init>(Lbbh;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lru/rustore/sdk/activitylauncher/RuStoreActivityLauncher;

    .line 14
    .line 15
    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p0, Landroid/app/Activity;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/high16 v1, 0x10000000

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, "RESULT_RECEIVER"

    .line 28
    .line 29
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/high16 v1, 0x44000000    # 512.0f

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "CONFIRMATION_PENDING_INTENT"

    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
