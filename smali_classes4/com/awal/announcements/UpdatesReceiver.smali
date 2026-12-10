.class public final Lcom/awal/announcements/UpdatesReceiver;
.super Landroid/content/BroadcastReceiver;
.source "UpdatesReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lcom/awal/announcements/Updates;->notify(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :goto_0
    return-void
.end method
