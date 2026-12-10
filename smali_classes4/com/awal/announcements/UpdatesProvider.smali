.class public final Lcom/awal/announcements/UpdatesProvider;
.super Landroid/content/ContentProvider;
.source "UpdatesProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 7
    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 6
    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 6
    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$onCreate$0$com-awal-announcements-UpdatesProvider()V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/awal/announcements/UpdatesProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/announcements/Updates;->start(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()Z
    .locals 4

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/awal/announcements/UpdatesProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/awal/announcements/UpdatesProvider$$ExternalSyntheticLambda0;-><init>(Lcom/awal/announcements/UpdatesProvider;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 5
    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 7
    const/4 p1, 0x0

    return p1
.end method
