.class public final Lsub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:Lcg0;

.field public final c:Lmt4;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Matrix;

.field public final h:Lctc;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lcom/google/common/util/concurrent/ListenableFuture;

.field public l:I


# direct methods
.method public constructor <init>(Lah1;Lcg0;Lctc;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lsub;->l:I

    .line 7
    iput p5, p0, Lsub;->a:I

    .line 9
    iput-object p2, p0, Lsub;->b:Lcg0;

    .line 11
    iget-object p5, p2, Lcg0;->e:Lmt4;

    .line 13
    iput-object p5, p0, Lsub;->c:Lmt4;

    .line 15
    iget p5, p2, Lcg0;->i:I

    .line 17
    iput p5, p0, Lsub;->f:I

    .line 19
    iget p5, p2, Lcg0;->h:I

    .line 21
    iput p5, p0, Lsub;->e:I

    .line 23
    iget-object p5, p2, Lcg0;->f:Landroid/graphics/Rect;

    .line 25
    iput-object p5, p0, Lsub;->d:Landroid/graphics/Rect;

    .line 27
    iget-object p2, p2, Lcg0;->g:Landroid/graphics/Matrix;

    .line 29
    iput-object p2, p0, Lsub;->g:Landroid/graphics/Matrix;

    .line 31
    iput-object p3, p0, Lsub;->h:Lctc;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lsub;->i:Ljava/lang/String;

    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iput-object p2, p0, Lsub;->j:Ljava/util/ArrayList;

    .line 50
    iget-object p1, p1, Lah1;->a:Ljava/util/List;

    .line 52
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcj1;

    .line 71
    iget-object p3, p0, Lsub;->j:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput-object p4, p0, Lsub;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    const-string p2, "ProcessingRequest: mRequestId = "

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    iget p2, p0, Lsub;->a:I

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    const-string p2, ", mTagBundleKey = "

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-object p0, p0, Lsub;->i:Ljava/lang/String;

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    const-string p1, "ProcessingRequest"

    .line 115
    invoke-static {p1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lsub;->l:I

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput p1, p0, Lsub;->l:I

    .line 7
    invoke-static {}, Lp0j;->b()V

    .line 10
    iget-object p0, p0, Lsub;->h:Lctc;

    .line 12
    iget-boolean v0, p0, Lctc;->g:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lctc;->a:Lcg0;

    .line 19
    iget-object v0, p0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 21
    new-instance v1, Lpi;

    .line 23
    invoke-direct {v1, p0, p1}, Lpi;-><init>(Lcg0;I)V

    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method
