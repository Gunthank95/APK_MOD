.class public final Lzu8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li8a;


# instance fields
.field public final d:I

.field public final e:I

.field public final i:I

.field public final t:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzu8;->d:I

    iput-object p1, p0, Lzu8;->v:Ljava/lang/Object;

    iput p3, p0, Lzu8;->e:I

    iput p4, p0, Lzu8;->i:I

    iput p5, p0, Lzu8;->t:I

    return-void
.end method

.method public constructor <init>(Lo81;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzu8;->v:Ljava/lang/Object;

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x2

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lzu8;->d:I

    .line 26
    iput v0, p0, Lzu8;->e:I

    .line 28
    const/4 p1, -0x3

    .line 29
    iput p1, p0, Lzu8;->i:I

    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lzu8;->t:I

    .line 34
    return-void
.end method


# virtual methods
.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 4

    .line 1
    iget-object p1, p0, Lzu8;->v:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/view/View;

    .line 5
    const/16 v0, 0x207

    .line 7
    iget-object v1, p2, Lt4h;->a:Lp4h;

    .line 9
    invoke-virtual {v1, v0}, Lp4h;->h(I)Lfj7;

    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lzu8;->d:I

    .line 15
    if-ltz v1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v2

    .line 21
    iget v3, v0, Lfj7;->b:I

    .line 23
    add-int/2addr v1, v3

    .line 24
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    :cond_0
    iget v1, p0, Lzu8;->e:I

    .line 35
    iget v2, v0, Lfj7;->a:I

    .line 37
    add-int/2addr v1, v2

    .line 38
    iget v2, p0, Lzu8;->i:I

    .line 40
    iget v3, v0, Lfj7;->b:I

    .line 42
    add-int/2addr v2, v3

    .line 43
    iget p0, p0, Lzu8;->t:I

    .line 45
    iget v0, v0, Lfj7;->c:I

    .line 47
    add-int/2addr p0, v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    return-object p2
.end method
