.class public final synthetic Lrxc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvyf;
.implements Lcd;


# instance fields
.field public final synthetic d:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrxc;->d:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 3
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 5
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 7
    if-eqz p1, :cond_2

    .line 9
    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    .line 11
    const-class v1, Landroid/net/Uri;

    .line 13
    invoke-static {p1, v0, v1}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/net/Uri;

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string v1, "content://settings/system/ringtone"

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lrxc;->d:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, p1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 44
    move-result-object p1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Lazc;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {v0, p1}, Lazc;-><init>(Landroid/net/Uri;)V

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 62
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    move-result p1

    .line 7
    const v0, 0x7f0a00bc

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object p0, p0, Lrxc;->d:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 23
    sget-object p1, Lxyc;->a:Lxyc;

    .line 25
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
