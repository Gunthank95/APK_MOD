.class public final Lx4h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public d:Lcfh;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final i:Landroid/graphics/Rect;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/ui/activities/MainActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {p1, v1}, Lds;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    new-instance v1, Lzug;

    .line 20
    invoke-direct {v1, p1}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    .line 23
    invoke-static {v1}, Lmpd;->f(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/View;

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lx4h;->e:Ljava/lang/ref/WeakReference;

    .line 34
    new-instance p1, Landroid/graphics/Rect;

    .line 36
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    iput-object p1, p0, Lx4h;->i:Landroid/graphics/Rect;

    .line 41
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx4h;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lx4h;->i:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 28
    move-result v1

    .line 29
    sub-int v1, v0, v1

    .line 31
    int-to-double v1, v1

    .line 32
    int-to-double v3, v0

    .line 33
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 38
    mul-double/2addr v3, v5

    .line 39
    cmpl-double v0, v1, v3

    .line 41
    const/4 v1, 0x0

    .line 42
    if-lez v0, :cond_1

    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    iget-boolean v2, p0, Lx4h;->t:Z

    .line 49
    if-eq v0, v2, :cond_3

    .line 51
    iput-boolean v0, p0, Lx4h;->t:Z

    .line 53
    iget-object p0, p0, Lx4h;->d:Lcfh;

    .line 55
    if-eqz p0, :cond_3

    .line 57
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 59
    check-cast p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 61
    invoke-virtual {p0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_3

    .line 67
    if-nez v0, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/16 v1, 0x8

    .line 72
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :cond_3
    :goto_2
    return-void
.end method
