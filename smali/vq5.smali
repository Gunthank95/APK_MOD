.class public abstract Lvq5;
.super Lho2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public final y0:Lmp8;

.field public final z0:Lna8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 34
    invoke-direct {p0}, Lho2;-><init>()V

    .line 35
    new-instance v0, Luq5;

    invoke-direct {v0, p0}, Luq5;-><init>(Lvq5;)V

    .line 36
    new-instance v1, Lmp8;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 37
    iput-object v1, p0, Lvq5;->y0:Lmp8;

    .line 38
    new-instance v0, Lna8;

    invoke-direct {v0, p0}, Lna8;-><init>(Lja8;)V

    iput-object v0, p0, Lvq5;->z0:Lna8;

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lvq5;->C0:Z

    .line 40
    invoke-virtual {p0}, Lvq5;->t()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lho2;-><init>()V

    .line 4
    iput p1, p0, Lho2;->Y:I

    .line 6
    new-instance p1, Luq5;

    .line 8
    invoke-direct {p1, p0}, Luq5;-><init>(Lvq5;)V

    .line 11
    new-instance v0, Lmp8;

    .line 13
    const/16 v1, 0x16

    .line 15
    invoke-direct {v0, v1, p1}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 18
    iput-object v0, p0, Lvq5;->y0:Lmp8;

    .line 20
    new-instance p1, Lna8;

    .line 22
    invoke-direct {p1, p0}, Lna8;-><init>(Lja8;)V

    .line 25
    iput-object p1, p0, Lvq5;->z0:Lna8;

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lvq5;->C0:Z

    .line 30
    invoke-virtual {p0}, Lvq5;->t()V

    .line 33
    return-void
.end method

.method public static u(Landroidx/fragment/app/e;Ls98;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 3
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 24
    if-nez v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 29
    if-nez v2, :cond_2

    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Luq5;->v:Lvq5;

    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, p1}, Lvq5;->u(Landroidx/fragment/app/e;Ls98;)Z

    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_4

    .line 51
    invoke-virtual {v2}, Luw5;->b()V

    .line 54
    iget-object v2, v2, Luw5;->t:Lna8;

    .line 56
    iget-object v2, v2, Lna8;->i:Ls98;

    .line 58
    sget-object v4, Ls98;->STARTED:Ls98;

    .line 60
    invoke-virtual {v2, v4}, Ls98;->a(Ls98;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 66
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 68
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 70
    invoke-virtual {v0, p1}, Lna8;->h(Ls98;)V

    .line 73
    move v0, v3

    .line 74
    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 76
    iget-object v2, v2, Lna8;->i:Ls98;

    .line 78
    sget-object v4, Ls98;->STARTED:Ls98;

    .line 80
    invoke-virtual {v2, v4}, Ls98;->a(Ls98;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 86
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 88
    invoke-virtual {v0, p1}, Lna8;->h(Ls98;)V

    .line 91
    move v0, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    if-eqz p4, :cond_5

    .line 6
    array-length v0, p4

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object v0, p4, v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v1, "--autofill"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 29
    goto :goto_1

    .line 30
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v1, 0x1d

    .line 43
    if-lt v0, v1, :cond_5

    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    const/16 v1, 0x21

    .line 68
    if-lt v0, v1, :cond_5

    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string v1, "--translation"

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 v1, 0x1f

    .line 84
    if-lt v0, v1, :cond_5

    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    const-string v0, "Local FragmentActivity "

    .line 92
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 106
    const-string v0, " State:"

    .line 108
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, "  "

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    const-string v1, "mCreated="

    .line 133
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    iget-boolean v1, p0, Lvq5;->A0:Z

    .line 138
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    const-string v1, " mResumed="

    .line 143
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    iget-boolean v1, p0, Lvq5;->B0:Z

    .line 148
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    const-string v1, " mStopped="

    .line 153
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    iget-boolean v1, p0, Lvq5;->C0:Z

    .line 158
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_6

    .line 167
    new-instance v1, Lmt4;

    .line 169
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, p0, v2}, Lmt4;-><init>(Lja8;Lpvg;)V

    .line 176
    invoke-virtual {v1, v0, p3}, Lmt4;->t(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 179
    :cond_6
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 181
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 183
    check-cast p0, Luq5;

    .line 185
    iget-object p0, p0, Luq5;->t:Lmt5;

    .line 187
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/e;->y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 190
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 3
    invoke-virtual {v0}, Lmp8;->n()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lho2;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lho2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lvq5;->z0:Lna8;

    .line 6
    sget-object v0, Lr98;->ON_CREATE:Lr98;

    .line 8
    invoke-virtual {p1, v0}, Lna8;->f(Lr98;)V

    .line 11
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 13
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Luq5;

    .line 17
    iget-object p0, p0, Luq5;->t:Lmt5;

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Landroidx/fragment/app/e;->I:Z

    .line 22
    iput-boolean p1, p0, Landroidx/fragment/app/e;->J:Z

    .line 24
    iget-object v0, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 26
    iput-boolean p1, v0, Lot5;->g:Z

    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->x(I)V

    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 24
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 25
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    check-cast v0, Luq5;

    .line 26
    iget-object v0, v0, Luq5;->t:Lmt5;

    .line 27
    iget-object v0, v0, Landroidx/fragment/app/e;->f:Lat5;

    .line 28
    invoke-virtual {v0, p1, p2, p3, p4}, Lat5;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 3
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Luq5;

    .line 7
    iget-object v0, v0, Luq5;->t:Lmt5;

    .line 9
    iget-object v0, v0, Landroidx/fragment/app/e;->f:Lat5;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lat5;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 6
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Luq5;

    .line 10
    iget-object v0, v0, Luq5;->t:Lmt5;

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 15
    iget-object p0, p0, Lvq5;->z0:Lna8;

    .line 17
    sget-object v0, Lr98;->ON_DESTROY:Lr98;

    .line 19
    invoke-virtual {p0, v0}, Lna8;->f(Lr98;)V

    .line 22
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lho2;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 12
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 14
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 16
    check-cast p0, Luq5;

    .line 18
    iget-object p0, p0, Luq5;->t:Lmt5;

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/e;->m()Z

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvq5;->B0:Z

    .line 7
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 9
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Luq5;

    .line 13
    iget-object v0, v0, Luq5;->t:Lmt5;

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->x(I)V

    .line 19
    iget-object p0, p0, Lvq5;->z0:Lna8;

    .line 21
    sget-object v0, Lr98;->ON_PAUSE:Lr98;

    .line 23
    invoke-virtual {p0, v0}, Lna8;->f(Lr98;)V

    .line 26
    return-void
.end method

.method public onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 4
    iget-object v0, p0, Lvq5;->z0:Lna8;

    .line 6
    sget-object v1, Lr98;->ON_RESUME:Lr98;

    .line 8
    invoke-virtual {v0, v1}, Lna8;->f(Lr98;)V

    .line 11
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 13
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Luq5;

    .line 17
    iget-object p0, p0, Luq5;->t:Lmt5;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Landroidx/fragment/app/e;->I:Z

    .line 22
    iput-boolean v0, p0, Landroidx/fragment/app/e;->J:Z

    .line 24
    iget-object v1, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 26
    iput-boolean v0, v1, Lot5;->g:Z

    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->x(I)V

    .line 32
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 3
    invoke-virtual {v0}, Lmp8;->n()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lho2;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 3
    invoke-virtual {v0}, Lmp8;->n()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lvq5;->B0:Z

    .line 12
    iget-object p0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Luq5;

    .line 16
    iget-object p0, p0, Luq5;->t:Lmt5;

    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->C(Z)Z

    .line 21
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq5;->y0:Lmp8;

    .line 3
    invoke-virtual {v0}, Lmp8;->n()V

    .line 6
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Luq5;

    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lvq5;->C0:Z

    .line 16
    iget-boolean v2, p0, Lvq5;->A0:Z

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 21
    iput-boolean v3, p0, Lvq5;->A0:Z

    .line 23
    iget-object v2, v0, Luq5;->t:Lmt5;

    .line 25
    invoke-virtual {v2}, Landroidx/fragment/app/e;->k()V

    .line 28
    :cond_0
    iget-object v2, v0, Luq5;->t:Lmt5;

    .line 30
    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->C(Z)Z

    .line 33
    iget-object p0, p0, Lvq5;->z0:Lna8;

    .line 35
    sget-object v2, Lr98;->ON_START:Lr98;

    .line 37
    invoke-virtual {p0, v2}, Lna8;->f(Lr98;)V

    .line 40
    iget-object p0, v0, Luq5;->t:Lmt5;

    .line 42
    iput-boolean v1, p0, Landroidx/fragment/app/e;->I:Z

    .line 44
    iput-boolean v1, p0, Landroidx/fragment/app/e;->J:Z

    .line 46
    iget-object v0, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 48
    iput-boolean v1, v0, Lot5;->g:Z

    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->x(I)V

    .line 54
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 3
    invoke-virtual {p0}, Lmp8;->n()V

    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvq5;->C0:Z

    .line 7
    :cond_0
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ls98;->CREATED:Ls98;

    .line 13
    invoke-static {v1, v2}, Lvq5;->u(Landroidx/fragment/app/e;Ls98;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lvq5;->y0:Lmp8;

    .line 21
    iget-object v1, v1, Lmp8;->e:Ljava/lang/Object;

    .line 23
    check-cast v1, Luq5;

    .line 25
    iget-object v1, v1, Luq5;->t:Lmt5;

    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/e;->J:Z

    .line 29
    iget-object v2, v1, Landroidx/fragment/app/e;->P:Lot5;

    .line 31
    iput-boolean v0, v2, Lot5;->g:Z

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->x(I)V

    .line 37
    iget-object p0, p0, Lvq5;->z0:Lna8;

    .line 39
    sget-object v0, Lr98;->ON_STOP:Lr98;

    .line 41
    invoke-virtual {p0, v0}, Lna8;->f(Lr98;)V

    .line 44
    return-void
.end method

.method public final s()Lmt5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 3
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Luq5;

    .line 7
    iget-object p0, p0, Luq5;->t:Lmt5;

    .line 9
    return-object p0
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lho2;->t:Lf19;

    .line 3
    iget-object v0, v0, Lf19;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lf19;

    .line 7
    new-instance v1, Lbo2;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p0}, Lbo2;-><init>(ILjava/lang/Object;)V

    .line 13
    const-string v2, "android:support:lifecycle"

    .line 15
    invoke-virtual {v0, v2, v1}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 18
    new-instance v0, Ltq5;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Ltq5;-><init>(Lvq5;I)V

    .line 24
    iget-object v1, p0, Lho2;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v0, Ltq5;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Ltq5;-><init>(Lvq5;I)V

    .line 35
    iget-object v1, p0, Lho2;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v0, Lco2;

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Lco2;-><init>(Lho2;I)V

    .line 46
    invoke-virtual {p0, v0}, Lho2;->o(Lv8a;)V

    .line 49
    return-void
.end method
