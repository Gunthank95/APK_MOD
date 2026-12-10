.class public La9f;
.super Lgp3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public r1:Landroid/app/Dialog;

.field public s1:Landroid/content/DialogInterface$OnCancelListener;

.field public t1:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgp3;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object p1, p0, La9f;->r1:Landroid/app/Dialog;

    .line 3
    if-nez p1, :cond_1

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lgp3;->i1:Z

    .line 8
    iget-object p1, p0, La9f;->t1:Landroid/app/AlertDialog;

    .line 10
    if-nez p1, :cond_0

    .line 12
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 21
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, La9f;->t1:Landroid/app/AlertDialog;

    .line 30
    :cond_0
    iget-object p0, p0, La9f;->t1:Landroid/app/AlertDialog;

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, La9f;->s1:Landroid/content/DialogInterface$OnCancelListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 8
    :cond_0
    return-void
.end method
