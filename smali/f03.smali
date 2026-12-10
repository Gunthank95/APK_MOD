.class public final Lf03;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt78;


# direct methods
.method public synthetic constructor <init>(Lt78;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf03;->d:I

    .line 3
    iput-object p1, p0, Lf03;->e:Lt78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static final a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lnu0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lnu0;->a:Z

    .line 3
    iget-boolean p1, p1, Lnu0;->b:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    if-eqz p1, :cond_1

    .line 19
    const p1, 0x3f59999a    # 0.85f

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const p1, 0x3ee66666    # 0.45f

    .line 26
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lf03;->d:I

    .line 3
    iget-object p0, p0, Lf03;->e:Lt78;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    check-cast p1, Lr7f;

    .line 10
    iget-object p2, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 12
    new-instance v0, Lp7f;

    .line 14
    invoke-direct {v0, p1, p0}, Lp7f;-><init>(Lr7f;Lt78;)V

    .line 17
    invoke-virtual {p2, v0}, Lorg/maplibre/android/maps/j;->a(Lz8a;)V

    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ltu0;

    .line 25
    iget-object p2, p0, Lt78;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    iget-object v0, p1, Ltu0;->a:Lnu0;

    .line 29
    invoke-static {p2, v0}, Lf03;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lnu0;)V

    .line 32
    iget-object p2, p0, Lt78;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 34
    iget-object v0, p1, Ltu0;->b:Lnu0;

    .line 36
    invoke-static {p2, v0}, Lf03;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lnu0;)V

    .line 39
    iget-object p2, p0, Lt78;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 41
    iget-object v0, p1, Ltu0;->c:Lnu0;

    .line 43
    invoke-static {p2, v0}, Lf03;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lnu0;)V

    .line 46
    iget-object p0, p0, Lt78;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 48
    iget-object p1, p1, Ltu0;->d:Lnu0;

    .line 50
    invoke-static {p0, p1}, Lf03;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lnu0;)V

    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 64
    iget-object p0, p0, Lt78;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lt78;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lib;

    .line 84
    const/16 v0, 0x15

    .line 86
    invoke-direct {p2, v0, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object p0

    .line 93
    const-wide/16 p1, 0x1f4

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
