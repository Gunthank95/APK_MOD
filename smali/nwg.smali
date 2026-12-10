.class public final Lnwg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzqc;


# instance fields
.field public final d:Lc9c;

.field public final e:Loe7;

.field public final i:Lue7;

.field public final t:Lt98;

.field public final v:Lvs7;


# direct methods
.method public constructor <init>(Lc9c;Loe7;Lue7;Lt98;Lvs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnwg;->d:Lc9c;

    .line 6
    iput-object p2, p0, Lnwg;->e:Loe7;

    .line 8
    iput-object p3, p0, Lnwg;->i:Lue7;

    .line 10
    iput-object p4, p0, Lnwg;->t:Lt98;

    .line 12
    iput-object p5, p0, Lnwg;->v:Lvs7;

    .line 14
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnwg;->i:Lue7;

    .line 3
    iget-object v1, v0, Lue7;->e:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lue7;->e:Landroid/widget/ImageView;

    .line 14
    invoke-static {v0}, Lj;->c(Landroid/view/View;)Lowg;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lowg;->t:Lnwg;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v2, v1, Lnwg;->t:Lt98;

    .line 24
    iget-object v3, v1, Lnwg;->v:Lvs7;

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {v3, v4}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 30
    iget-object v3, v1, Lnwg;->i:Lue7;

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v2, v3}, Lt98;->c(Lia8;)V

    .line 37
    :cond_1
    invoke-virtual {v2, v1}, Lt98;->c(Lia8;)V

    .line 40
    :cond_2
    iput-object p0, v0, Lowg;->t:Lnwg;

    .line 42
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 44
    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    .line 46
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnwg;->i:Lue7;

    .line 3
    iget-object p0, p0, Lue7;->e:Landroid/widget/ImageView;

    .line 5
    invoke-static {p0}, Lj;->c(Landroid/view/View;)Lowg;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lowg;->a()V

    .line 12
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnwg;->t:Lt98;

    .line 3
    invoke-virtual {v0, p0}, Lt98;->a(Lia8;)V

    .line 6
    iget-object v1, p0, Lnwg;->i:Lue7;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Lt98;->c(Lia8;)V

    .line 13
    invoke-virtual {v0, v1}, Lt98;->a(Lia8;)V

    .line 16
    :cond_0
    iget-object v0, v1, Lue7;->e:Landroid/widget/ImageView;

    .line 18
    invoke-static {v0}, Lj;->c(Landroid/view/View;)Lowg;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lowg;->t:Lnwg;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    iget-object v2, v1, Lnwg;->t:Lt98;

    .line 28
    iget-object v3, v1, Lnwg;->v:Lvs7;

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v3, v4}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 34
    iget-object v3, v1, Lnwg;->i:Lue7;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v2, v3}, Lt98;->c(Lia8;)V

    .line 41
    :cond_1
    invoke-virtual {v2, v1}, Lt98;->c(Lia8;)V

    .line 44
    :cond_2
    iput-object p0, v0, Lowg;->t:Lnwg;

    .line 46
    return-void
.end method
