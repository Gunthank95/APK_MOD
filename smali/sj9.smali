.class public final Lsj9;
.super Luj9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:Ljava/lang/CharSequence;


# virtual methods
.method public final a(Lwt8;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lwt8;->e:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/app/Notification$Builder;

    .line 5
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 7
    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 10
    iget-object p1, p0, Luj9;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/lang/CharSequence;

    .line 14
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lsj9;->e:Ljava/lang/CharSequence;

    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 23
    move-result-object p1

    .line 24
    iget-boolean v0, p0, Luj9;->a:Z

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object p0, p0, Luj9;->d:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/lang/CharSequence;

    .line 32
    invoke-virtual {p1, p0}, Landroid/app/Notification$BigTextStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 35
    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 3
    return-object p0
.end method
