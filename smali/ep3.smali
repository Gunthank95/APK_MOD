.class public final Lep3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final synthetic d:Lgp3;


# direct methods
.method public constructor <init>(Lgp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lep3;->d:Lgp3;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lja8;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lep3;->d:Lgp3;

    .line 7
    iget-boolean v0, p1, Lgp3;->i1:Z

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v1, p1, Lgp3;->m1:Landroid/app/Dialog;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "DialogFragment "

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, " setting the content view on "

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object p0, p1, Lgp3;->m1:Landroid/app/Dialog;

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    const-string v1, "FragmentManager"

    .line 58
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_0
    iget-object p0, p1, Lgp3;->m1:Landroid/app/Dialog;

    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, "DialogFragment can not be attached to a container view"

    .line 69
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    :cond_2
    return-void
.end method
