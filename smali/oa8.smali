.class public abstract Loa8;
.super Landroid/app/Service;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lja8;


# instance fields
.field public final d:Lh9c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lh9c;

    .line 6
    invoke-direct {v0, p0}, Lh9c;-><init>(Loa8;)V

    .line 9
    iput-object v0, p0, Loa8;->d:Lh9c;

    .line 11
    return-void
.end method


# virtual methods
.method public final m()Lt98;
    .locals 0

    .line 1
    iget-object p0, p0, Loa8;->d:Lh9c;

    .line 3
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lna8;

    .line 7
    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Loa8;->d:Lh9c;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p1, Lr98;->ON_START:Lr98;

    .line 11
    invoke-virtual {p0, p1}, Lh9c;->A(Lr98;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa8;->d:Lh9c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lr98;->ON_CREATE:Lr98;

    .line 8
    invoke-virtual {v0, v1}, Lh9c;->A(Lr98;)V

    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa8;->d:Lh9c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lr98;->ON_STOP:Lr98;

    .line 8
    invoke-virtual {v0, v1}, Lh9c;->A(Lr98;)V

    .line 11
    sget-object v1, Lr98;->ON_DESTROY:Lr98;

    .line 13
    invoke-virtual {v0, v1}, Lh9c;->A(Lr98;)V

    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 19
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Loa8;->d:Lh9c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lr98;->ON_START:Lr98;

    .line 8
    invoke-virtual {v0, v1}, Lh9c;->A(Lr98;)V

    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 14
    return-void
.end method
