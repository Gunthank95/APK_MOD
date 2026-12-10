.class public final Lr3d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lda7;


# instance fields
.field public final synthetic d:Lda7;

.field public final e:Lq3d;


# direct methods
.method public constructor <init>(Lq3d;Lda7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr3d;->d:Lda7;

    .line 5
    .line 6
    iput-object p1, p0, Lr3d;->e:Lq3d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z()Ln87;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3d;->e:Lq3d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Lm47;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3d;->d:Lda7;

    .line 2
    .line 3
    invoke-interface {p0}, Li97;->a()Lm47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttributes()Lmp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3d;->d:Lda7;

    .line 2
    .line 3
    invoke-interface {p0}, Lda7;->getAttributes()Lmp2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMethod()Lk97;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3d;->d:Lda7;

    .line 2
    .line 3
    invoke-interface {p0}, Lda7;->getMethod()Lk97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUrl()Lyog;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3d;->d:Lda7;

    .line 2
    .line 3
    invoke-interface {p0}, Lda7;->getUrl()Lyog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3d;->d:Lda7;

    .line 2
    .line 3
    invoke-interface {p0}, Lda7;->l()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
