.class public final Lxl9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final d:Lwl9;

.field public final e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

.field public final i:Lqdf;


# direct methods
.method public constructor <init>(Lwl9;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxl9;->d:Lwl9;

    .line 6
    iput-object p2, p0, Lxl9;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 8
    new-instance p1, Lup7;

    .line 10
    const/16 p2, 0x1a

    .line 12
    invoke-direct {p1, p2, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxl9;->i:Lqdf;

    .line 21
    return-void
.end method


# virtual methods
.method public final onStart(Lja8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ltw3;->e()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lxl9;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lxl9;->i:Lqdf;

    .line 18
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lt3b;

    .line 24
    new-instance v0, Landroid/content/IntentFilter;

    .line 26
    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 28
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {p1, p0, v0}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    :cond_0
    return-void
.end method

.method public final onStop(Lja8;)V
    .locals 0

    .line 1
    invoke-static {}, Ltw3;->e()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lxl9;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lxl9;->i:Lqdf;

    .line 15
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lt3b;

    .line 21
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 24
    :cond_0
    return-void
.end method
