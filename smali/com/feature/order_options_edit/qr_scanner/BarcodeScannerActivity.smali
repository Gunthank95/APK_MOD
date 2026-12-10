.class public final Lcom/feature/order_options_edit/qr_scanner/BarcodeScannerActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.permission.CAMERA"

    .line 6
    invoke-static {p0, v0}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0d0023

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcj0;->N(IZ)Z

    .line 23
    if-nez p1, :cond_1

    .line 25
    new-instance p1, Lr91;

    .line 27
    invoke-direct {p1}, Lr91;-><init>()V

    .line 30
    const/16 v0, 0xc

    .line 32
    const v1, 0x7f0a030c

    .line 35
    invoke-static {p0, v1, p1, v0}, Ln1j;->a(Lcj0;ILuj0;I)V

    .line 38
    :cond_1
    return-void
.end method
