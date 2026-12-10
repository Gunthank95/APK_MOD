.class public final Llwg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public d:Z

.field public final synthetic e:Ln9c;

.field public final synthetic i:Landroid/view/ViewTreeObserver;

.field public final synthetic t:Lvg1;


# direct methods
.method public constructor <init>(Ln9c;Landroid/view/ViewTreeObserver;Lvg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llwg;->e:Ln9c;

    .line 6
    iput-object p2, p0, Llwg;->i:Landroid/view/ViewTreeObserver;

    .line 8
    iput-object p3, p0, Llwg;->t:Lvg1;

    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Llwg;->e:Ln9c;

    .line 3
    invoke-virtual {v0}, Ln9c;->c()Lrme;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget-object v3, p0, Llwg;->i:Landroid/view/ViewTreeObserver;

    .line 12
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Ln9c;->a:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    :goto_0
    iget-boolean v0, p0, Llwg;->d:Z

    .line 33
    if-nez v0, :cond_1

    .line 35
    iput-boolean v2, p0, Llwg;->d:Z

    .line 37
    sget-object v0, Lvvc;->e:Ltvc;

    .line 39
    iget-object p0, p0, Llwg;->t:Lvg1;

    .line 41
    invoke-virtual {p0, v1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 44
    :cond_1
    return v2
.end method
