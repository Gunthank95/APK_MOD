.class public final Liu8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lgu8;

.field public final synthetic b:Lju8;


# direct methods
.method public constructor <init>(Lju8;Lgu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liu8;->b:Lju8;

    .line 6
    iput-object p2, p0, Liu8;->a:Lgu8;

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Liu8;->b:Lju8;

    .line 3
    iget-object v0, v0, Lhu8;->a:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Liu8;->a:Lgu8;

    .line 9
    invoke-interface {p0}, Lgu8;->d()V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Liu8;->a:Lgu8;

    .line 3
    invoke-interface {p0}, Lgu8;->a()V

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu8;->b:Lju8;

    .line 3
    iget-object v0, v0, Lhu8;->a:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lyg0;

    .line 9
    invoke-direct {v0, p1}, Lyg0;-><init>(Landroid/window/BackEvent;)V

    .line 12
    iget-object p0, p0, Liu8;->a:Lgu8;

    .line 14
    invoke-interface {p0, v0}, Lgu8;->b(Lyg0;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu8;->b:Lju8;

    .line 3
    iget-object v0, v0, Lhu8;->a:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lyg0;

    .line 9
    invoke-direct {v0, p1}, Lyg0;-><init>(Landroid/window/BackEvent;)V

    .line 12
    iget-object p0, p0, Liu8;->a:Lgu8;

    .line 14
    invoke-interface {p0, v0}, Lgu8;->c(Lyg0;)V

    .line 17
    :cond_0
    return-void
.end method
