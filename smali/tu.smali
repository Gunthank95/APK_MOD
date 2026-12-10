.class public final Ltu;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Luu;


# direct methods
.method public constructor <init>(Luu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu;->a:Luu;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltu;->a:Luu;

    .line 3
    iget-object p1, p0, Luu;->h:Landroid/view/WindowManager;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/Display;->getOrientation()I

    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget p2, p0, Luu;->m:I

    .line 21
    if-ne p2, p1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    iput p1, p0, Luu;->m:I

    .line 26
    iget p1, p0, Luu;->f:F

    .line 28
    iget p2, p0, Luu;->g:F

    .line 30
    invoke-virtual {p0, p1, p2}, Luu;->d(FF)V

    .line 33
    return-void
.end method
