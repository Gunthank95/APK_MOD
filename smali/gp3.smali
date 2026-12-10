.class public Lgp3;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public b1:Landroid/os/Handler;

.field public final c1:Ljv;

.field public final d1:Lcp3;

.field public final e1:Ldp3;

.field public f1:I

.field public g1:I

.field public h1:Z

.field public i1:Z

.field public j1:I

.field public k1:Z

.field public final l1:Lep3;

.field public m1:Landroid/app/Dialog;

.field public n1:Z

.field public o1:Z

.field public p1:Z

.field public q1:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    new-instance v0, Ljv;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lgp3;->c1:Ljv;

    .line 12
    new-instance v0, Lcp3;

    .line 14
    invoke-direct {v0, p0}, Lcp3;-><init>(Lgp3;)V

    .line 17
    iput-object v0, p0, Lgp3;->d1:Lcp3;

    .line 19
    new-instance v0, Ldp3;

    .line 21
    invoke-direct {v0, p0}, Ldp3;-><init>(Lgp3;)V

    .line 24
    iput-object v0, p0, Lgp3;->e1:Ldp3;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lgp3;->f1:I

    .line 29
    iput v0, p0, Lgp3;->g1:I

    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lgp3;->h1:Z

    .line 34
    iput-boolean v1, p0, Lgp3;->i1:Z

    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lgp3;->j1:I

    .line 39
    new-instance v1, Lep3;

    .line 41
    invoke-direct {v1, p0}, Lep3;-><init>(Lgp3;)V

    .line 44
    iput-object v1, p0, Lgp3;->l1:Lep3;

    .line 46
    iput-boolean v0, p0, Lgp3;->q1:Z

    .line 48
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 49
    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 50
    new-instance p1, Ljv;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lgp3;->c1:Ljv;

    .line 51
    new-instance p1, Lcp3;

    invoke-direct {p1, p0}, Lcp3;-><init>(Lgp3;)V

    iput-object p1, p0, Lgp3;->d1:Lcp3;

    .line 52
    new-instance p1, Ldp3;

    invoke-direct {p1, p0}, Ldp3;-><init>(Lgp3;)V

    iput-object p1, p0, Lgp3;->e1:Ldp3;

    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lgp3;->f1:I

    .line 54
    iput p1, p0, Lgp3;->g1:I

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lgp3;->h1:Z

    .line 56
    iput-boolean v0, p0, Lgp3;->i1:Z

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lgp3;->j1:I

    .line 58
    new-instance v0, Lep3;

    invoke-direct {v0, p0}, Lep3;-><init>(Lgp3;)V

    iput-object v0, p0, Lgp3;->l1:Lep3;

    .line 59
    iput-boolean p1, p0, Lgp3;->q1:Z

    return-void
.end method


# virtual methods
.method public A(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->U0:Lg79;

    .line 6
    iget-object v0, p0, Lgp3;->l1:Lep3;

    .line 8
    invoke-virtual {p1, v0}, Lud8;->g(Ln4a;)V

    .line 11
    iget-boolean p1, p0, Lgp3;->p1:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lgp3;->o1:Z

    .line 18
    :cond_0
    return-void
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    iput-object v0, p0, Lgp3;->b1:Landroid/os/Handler;

    .line 11
    iget v0, p0, Landroidx/fragment/app/Fragment;->B0:I

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iput-boolean v0, p0, Lgp3;->i1:Z

    .line 22
    if-eqz p1, :cond_1

    .line 24
    const-string v0, "android:style"

    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lgp3;->f1:I

    .line 32
    const-string v0, "android:theme"

    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lgp3;->g1:I

    .line 40
    const-string v0, "android:cancelable"

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lgp3;->h1:Z

    .line 48
    const-string v0, "android:showsDialog"

    .line 50
    iget-boolean v1, p0, Lgp3;->i1:Z

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lgp3;->i1:Z

    .line 58
    const-string v0, "android:backStackId"

    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lgp3;->j1:I

    .line 67
    :cond_1
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object v1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iput-boolean v0, p0, Lgp3;->n1:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    iget-object v1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 19
    iget-boolean v1, p0, Lgp3;->o1:Z

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 25
    invoke-virtual {p0, v1}, Lgp3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 28
    :cond_0
    iput-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lgp3;->q1:Z

    .line 33
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-boolean v1, p0, Lgp3;->p1:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-boolean v1, p0, Lgp3;->o1:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iput-boolean v0, p0, Lgp3;->o1:Z

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->U0:Lg79;

    .line 16
    iget-object p0, p0, Lgp3;->l1:Lep3;

    .line 18
    invoke-virtual {v0, p0}, Lud8;->j(Ln4a;)V

    .line 21
    return-void
.end method

.method public final G(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->G(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lgp3;->i1:Z

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "FragmentManager"

    .line 10
    if-eqz v1, :cond_6

    .line 12
    iget-boolean v4, p0, Lgp3;->k1:Z

    .line 14
    if-eqz v4, :cond_0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-boolean v1, p0, Lgp3;->q1:Z

    .line 23
    if-nez v1, :cond_4

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    :try_start_0
    iput-boolean v4, p0, Lgp3;->k1:Z

    .line 29
    invoke-virtual {p0, p1}, Lgp3;->c0(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 35
    iget-boolean v5, p0, Lgp3;->i1:Z

    .line 37
    if-eqz v5, :cond_3

    .line 39
    iget v5, p0, Lgp3;->f1:I

    .line 41
    invoke-virtual {p0, p1, v5}, Lgp3;->e0(Landroid/app/Dialog;I)V

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object v5, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 52
    check-cast p1, Landroid/app/Activity;

    .line 54
    invoke-virtual {v5, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_0
    iget-object p1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 62
    iget-boolean v5, p0, Lgp3;->h1:Z

    .line 64
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 67
    iget-object p1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 69
    iget-object v5, p0, Lgp3;->d1:Lcp3;

    .line 71
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 74
    iget-object p1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 76
    iget-object v5, p0, Lgp3;->e1:Ldp3;

    .line 78
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 81
    iput-boolean v4, p0, Lgp3;->q1:Z

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lgp3;->m1:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_1
    iput-boolean v1, p0, Lgp3;->k1:Z

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    iput-boolean v1, p0, Lgp3;->k1:Z

    .line 92
    throw p1

    .line 93
    :cond_4
    :goto_3
    invoke-static {v2}, Landroidx/fragment/app/e;->O(I)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    const-string v1, "get layout inflater for DialogFragment "

    .line 103
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string v1, " from dialog context"

    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_5
    iget-object p0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 123
    if-eqz p0, :cond_8

    .line 125
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_6
    :goto_4
    invoke-static {v2}, Landroidx/fragment/app/e;->O(I)Z

    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_8

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    const-string v1, "getting layout inflater for DialogFragment "

    .line 144
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    iget-boolean p0, p0, Lgp3;->i1:Z

    .line 156
    if-nez p0, :cond_7

    .line 158
    const-string p0, "mShowsDialog = false: "

    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    return-object v0

    .line 168
    :cond_7
    const-string p0, "mCreatingDialog = true: "

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_8
    return-object v0
.end method

.method public K(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android:dialogShowing"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    const-string v1, "android:savedDialogState"

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    :cond_0
    iget v0, p0, Lgp3;->f1:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string v1, "android:style"

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    :cond_1
    iget v0, p0, Lgp3;->g1:I

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const-string v1, "android:theme"

    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    :cond_2
    iget-boolean v0, p0, Lgp3;->h1:Z

    .line 40
    if-nez v0, :cond_3

    .line 42
    const-string v1, "android:cancelable"

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    :cond_3
    iget-boolean v0, p0, Lgp3;->i1:Z

    .line 49
    if-nez v0, :cond_4

    .line 51
    const-string v1, "android:showsDialog"

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    :cond_4
    iget p0, p0, Lgp3;->j1:I

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p0, v0, :cond_5

    .line 61
    const-string v0, "android:backStackId"

    .line 63
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    :cond_5
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lgp3;->n1:Z

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 14
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const v1, 0x7f0a0843

    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    const v1, 0x7f0a0847

    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    const v1, 0x7f0a0846

    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    :cond_0
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object p0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 11
    :cond_0
    return-void
.end method

.method public final O(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string v0, "android:savedDialogState"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    if-eqz p3, :cond_0

    .line 14
    const-string p1, "android:savedDialogState"

    .line 16
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final a()Lp1j;
    .locals 2

    .line 1
    new-instance v0, Lmq5;

    .line 3
    invoke-direct {v0, p0}, Lmq5;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    new-instance v1, Lfp3;

    .line 8
    invoke-direct {v1, p0, v0}, Lfp3;-><init>(Lgp3;Lmq5;)V

    .line 11
    return-object v1
.end method

.method public a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Lgp3;->b0(ZZZ)V

    .line 5
    return-void
.end method

.method public final b0(ZZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgp3;->o1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgp3;->o1:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lgp3;->p1:Z

    .line 12
    iget-object v2, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    iget-object v2, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 22
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 25
    if-nez p2, :cond_2

    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    move-result-object p2

    .line 31
    iget-object v2, p0, Lgp3;->b1:Landroid/os/Handler;

    .line 33
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    move-result-object v2

    .line 37
    if-ne p2, v2, :cond_1

    .line 39
    iget-object p2, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 41
    invoke-virtual {p0, p2}, Lgp3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Lgp3;->b1:Landroid/os/Handler;

    .line 47
    iget-object v2, p0, Lgp3;->c1:Ljv;

    .line 49
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lgp3;->n1:Z

    .line 54
    iget p2, p0, Lgp3;->j1:I

    .line 56
    if-ltz p2, :cond_6

    .line 58
    const-string p2, "Bad id: "

    .line 60
    if-eqz p3, :cond_4

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 65
    move-result-object p1

    .line 66
    iget p3, p0, Lgp3;->j1:I

    .line 68
    if-ltz p3, :cond_3

    .line 70
    invoke-virtual {p1, p3, v0}, Landroidx/fragment/app/e;->W(II)Z

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3, p2}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 85
    move-result-object p3

    .line 86
    iget v0, p0, Lgp3;->j1:I

    .line 88
    if-ltz v0, :cond_5

    .line 90
    new-instance p2, Lkt5;

    .line 92
    invoke-direct {p2, p3, v3, v0}, Lkt5;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 95
    invoke-virtual {p3, p2, p1}, Landroidx/fragment/app/e;->A(Ljt5;Z)V

    .line 98
    :goto_1
    const/4 p1, -0x1

    .line 99
    iput p1, p0, Lgp3;->j1:I

    .line 101
    return-void

    .line 102
    :cond_5
    invoke-static {v0, p2}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 113
    move-result-object p2

    .line 114
    new-instance v2, Lzg0;

    .line 116
    invoke-direct {v2, p2}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 119
    iput-boolean v0, v2, Lzg0;->r:Z

    .line 121
    invoke-virtual {v2, p0}, Lzg0;->j(Landroidx/fragment/app/Fragment;)V

    .line 124
    if-eqz p3, :cond_8

    .line 126
    iget-boolean p0, v2, Lzg0;->i:Z

    .line 128
    if-nez p0, :cond_7

    .line 130
    iput-boolean v1, v2, Lzg0;->j:Z

    .line 132
    iget-object p0, v2, Lzg0;->t:Landroidx/fragment/app/e;

    .line 134
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/e;->D(Lzg0;Z)V

    .line 137
    return-void

    .line 138
    :cond_7
    const-string p0, "This transaction is already being added to the back stack"

    .line 140
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 143
    return-void

    .line 144
    :cond_8
    if-eqz p1, :cond_9

    .line 146
    invoke-virtual {v2, v0, v0}, Lzg0;->g(ZZ)I

    .line 149
    return-void

    .line 150
    :cond_9
    invoke-virtual {v2}, Lzg0;->f()V

    .line 153
    return-void
.end method

.method public c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-static {p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    const-string v0, "onCreateDialog called for DialogFragment "

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "FragmentManager"

    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    new-instance p1, Lko2;

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    iget p0, p0, Lgp3;->g1:I

    .line 35
    invoke-direct {p1, v0, p0}, Lko2;-><init>(Landroid/content/Context;I)V

    .line 38
    return-object p1
.end method

.method public final d0()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "DialogFragment "

    .line 8
    const-string v1, " does not have a Dialog."

    .line 10
    invoke-static {v0, p0, v1}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public e0(Landroid/app/Dialog;I)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p2, p0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    const/16 v0, 0x18

    .line 19
    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 22
    :cond_1
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 25
    return-void
.end method

.method public f0(Landroidx/fragment/app/e;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgp3;->o1:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lgp3;->p1:Z

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Lzg0;

    .line 12
    invoke-direct {v2, p1}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 15
    iput-boolean v1, v2, Lzg0;->r:Z

    .line 17
    invoke-virtual {v2, v0, p0, p2, v1}, Lzg0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v2}, Lzg0;->f()V

    .line 23
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lgp3;->n1:Z

    .line 3
    if-nez p1, :cond_1

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    const-string v0, "onDismiss called for DialogFragment "

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const-string v0, "FragmentManager"

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0, v0, p1}, Lgp3;->b0(ZZZ)V

    .line 36
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    return-void
.end method
