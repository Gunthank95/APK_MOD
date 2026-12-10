.class public final Lj8a;
.super Lza9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Landroid/window/OnBackInvokedDispatcher;

.field public final d:I

.field public final e:Landroid/window/OnBackInvokedCallback;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj8a;->c:Landroid/window/OnBackInvokedDispatcher;

    .line 6
    iput p2, p0, Lj8a;->d:I

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 p2, 0x21

    .line 12
    if-ne p1, p2, :cond_0

    .line 14
    new-instance p1, Lrs;

    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p1, p2, p0}, Lrs;-><init>(ILjava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lk8a;

    .line 23
    invoke-direct {p1, p0}, Lk8a;-><init>(Lj8a;)V

    .line 26
    :goto_0
    iput-object p1, p0, Lj8a;->e:Landroid/window/OnBackInvokedCallback;

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-boolean v0, p0, Lj8a;->f:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lj8a;->c:Landroid/window/OnBackInvokedDispatcher;

    .line 9
    iget v0, p0, Lj8a;->d:I

    .line 11
    iget-object v1, p0, Lj8a;->e:Landroid/window/OnBackInvokedCallback;

    .line 13
    invoke-static {p1, v0, v1}, Lx4;->B(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lj8a;->f:Z

    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 22
    iget-boolean p1, p0, Lj8a;->f:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lj8a;->c:Landroid/window/OnBackInvokedDispatcher;

    .line 28
    iget-object v0, p0, Lj8a;->e:Landroid/window/OnBackInvokedCallback;

    .line 30
    invoke-static {p1, v0}, Lx4;->w(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lj8a;->f:Z

    .line 36
    :cond_1
    return-void
.end method
