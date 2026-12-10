.class public final Lsu;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final d:Luu;

.field public final e:Lwu;

.field public i:F

.field public t:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>(Luu;Lwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsu;->d:Luu;

    .line 6
    iput-object p2, p0, Lsu;->e:Lwu;

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lsu;->e:Lwu;

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lsu;->d:Luu;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v2, :cond_1

    .line 21
    if-eq v0, v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lsu;->i:F

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    move-result v0

    .line 30
    add-float/2addr v0, p1

    .line 31
    iget p0, p0, Lsu;->t:F

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    move-result p1

    .line 37
    add-float/2addr p1, p0

    .line 38
    if-eqz v1, :cond_4

    .line 40
    iput v0, v1, Lwu;->a:F

    .line 42
    iput p1, v1, Lwu;->b:F

    .line 44
    iput-boolean v2, v1, Lwu;->c:Z

    .line 46
    invoke-virtual {v3, v0, p1}, Luu;->d(FF)V

    .line 49
    return v2

    .line 50
    :cond_1
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 54
    if-eqz v1, :cond_2

    .line 56
    iget-boolean v0, v1, Lwu;->c:Z

    .line 58
    if-eqz v0, :cond_2

    .line 60
    iput-boolean p2, v1, Lwu;->c:Z

    .line 62
    iget-object p2, v1, Lwu;->d:Lbv;

    .line 64
    iget-object v0, p2, Lbv;->l:Ld13;

    .line 66
    check-cast v0, Lky0;

    .line 68
    new-instance v5, Lz2;

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v5, p2, v1, v6, v4}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 74
    const/4 p2, 0x3

    .line 75
    invoke-static {v0, v6, v6, v5, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 78
    :cond_2
    iget p2, p0, Lsu;->v:F

    .line 80
    iget v0, v3, Luu;->f:F

    .line 82
    cmpg-float p2, p2, v0

    .line 84
    if-nez p2, :cond_4

    .line 86
    iget p0, p0, Lsu;->w:F

    .line 88
    iget p2, v3, Luu;->g:F

    .line 90
    cmpg-float p0, p0, p2

    .line 92
    if-nez p0, :cond_4

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 97
    return v2

    .line 98
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 101
    iget p1, v3, Luu;->f:F

    .line 103
    iput p1, p0, Lsu;->v:F

    .line 105
    iget v0, v3, Luu;->g:F

    .line 107
    iput v0, p0, Lsu;->w:F

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 112
    move-result v0

    .line 113
    sub-float/2addr p1, v0

    .line 114
    iput p1, p0, Lsu;->i:F

    .line 116
    iget p1, v3, Luu;->g:F

    .line 118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 121
    move-result p2

    .line 122
    sub-float/2addr p1, p2

    .line 123
    iput p1, p0, Lsu;->t:F

    .line 125
    if-eqz v1, :cond_4

    .line 127
    iget p0, v3, Luu;->f:F

    .line 129
    iget p1, v3, Luu;->g:F

    .line 131
    iput p0, v1, Lwu;->a:F

    .line 133
    iput p1, v1, Lwu;->b:F

    .line 135
    :cond_4
    :goto_0
    return v2
.end method
