.class public final Lcom/feature/deeplink/LogoutDeeplinkHandler;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ly88;->E()Lrj8;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    sget-object v1, Lnj8;->a:Lnj8;

    .line 15
    invoke-virtual {p1, v0, v1}, Lrj8;->d(Lho2;Lpj8;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    return-void
.end method
