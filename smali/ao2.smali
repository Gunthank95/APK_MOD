.class public final synthetic Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lho2;


# direct methods
.method public synthetic constructor <init>(Lho2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lao2;->d:I

    .line 3
    iput-object p1, p0, Lao2;->e:Lho2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 0

    .line 1
    iget p1, p0, Lao2;->d:I

    .line 3
    iget-object p0, p0, Lao2;->e:Lho2;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lr98;->ON_DESTROY:Lr98;

    .line 10
    if-ne p2, p1, :cond_1

    .line 12
    iget-object p1, p0, Lho2;->e:Lk07;

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p1, Lk07;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lpvg;->a()V

    .line 30
    :cond_0
    iget-object p0, p0, Lho2;->w:Leo2;

    .line 32
    iget-object p1, p0, Leo2;->t:Lho2;

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_0
    sget-object p1, Lr98;->ON_STOP:Lr98;

    .line 63
    if-ne p2, p1, :cond_2

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 71
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
