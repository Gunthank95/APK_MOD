.class public Lepc;
.super Landroid/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lepc$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lepc;",
        "Landroid/app/Fragment;",
        "<init>",
        "()V",
        "ek8",
        "a",
        "cpc",
        "lifecycle-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:Lek8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lr98;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p0, p1}, Lcpc;->a(Landroid/app/Activity;Lr98;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lr98;->ON_CREATE:Lr98;

    .line 6
    invoke-virtual {p0, p1}, Lepc;->a(Lr98;)V

    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4
    sget-object v0, Lr98;->ON_DESTROY:Lr98;

    .line 6
    invoke-virtual {p0, v0}, Lepc;->a(Lr98;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lepc;->d:Lek8;

    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 4
    sget-object v0, Lr98;->ON_PAUSE:Lr98;

    .line 6
    invoke-virtual {p0, v0}, Lepc;->a(Lr98;)V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 4
    iget-object v0, p0, Lepc;->d:Lek8;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lek8;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Lkub;

    .line 12
    invoke-virtual {v0}, Lkub;->a()V

    .line 15
    :cond_0
    sget-object v0, Lr98;->ON_RESUME:Lr98;

    .line 17
    invoke-virtual {p0, v0}, Lepc;->a(Lr98;)V

    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 4
    iget-object v0, p0, Lepc;->d:Lek8;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lek8;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Lkub;

    .line 12
    iget v1, v0, Lkub;->d:I

    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, v0, Lkub;->d:I

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    iget-boolean v1, v0, Lkub;->t:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, v0, Lkub;->w:Lna8;

    .line 26
    sget-object v2, Lr98;->ON_START:Lr98;

    .line 28
    invoke-virtual {v1, v2}, Lna8;->f(Lr98;)V

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lkub;->t:Z

    .line 34
    :cond_0
    sget-object v0, Lr98;->ON_START:Lr98;

    .line 36
    invoke-virtual {p0, v0}, Lepc;->a(Lr98;)V

    .line 39
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 4
    sget-object v0, Lr98;->ON_STOP:Lr98;

    .line 6
    invoke-virtual {p0, v0}, Lepc;->a(Lr98;)V

    .line 9
    return-void
.end method
