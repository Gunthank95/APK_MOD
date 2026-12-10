.class public final Ldj5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lcom/google/android/flexbox/FlexboxLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldj5;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ldj5;->d:I

    .line 9
    return-void
.end method

.method public static a(Ldj5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldj5;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-boolean v1, p0, Ldj5;->e:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 19
    invoke-virtual {v0}, Ljd4;->i()I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, v0, Landroidx/recyclerview/widget/b;->p0:I

    .line 26
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 28
    invoke-virtual {v0}, Ljd4;->m()I

    .line 31
    move-result v0

    .line 32
    sub-int v0, v1, v0

    .line 34
    :goto_0
    iput v0, p0, Ldj5;->c:I

    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v1, p0, Ldj5;->e:Z

    .line 39
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v0}, Ljd4;->i()I

    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljd4;->m()I

    .line 51
    move-result v0

    .line 52
    :goto_1
    iput v0, p0, Ldj5;->c:I

    .line 54
    return-void
.end method

.method public static b(Ldj5;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldj5;->a:I

    .line 4
    iput v0, p0, Ldj5;->b:I

    .line 6
    const/high16 v0, -0x80000000

    .line 8
    iput v0, p0, Ldj5;->c:I

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ldj5;->f:Z

    .line 13
    iput-boolean v0, p0, Ldj5;->g:Z

    .line 15
    iget-object v1, p0, Ldj5;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 20
    move-result v2

    .line 21
    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v2, :cond_3

    .line 27
    if-nez v3, :cond_1

    .line 29
    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->r0:I

    .line 31
    if-ne v1, v5, :cond_0

    .line 33
    move v0, v5

    .line 34
    :cond_0
    iput-boolean v0, p0, Ldj5;->e:Z

    .line 36
    return-void

    .line 37
    :cond_1
    if-ne v3, v4, :cond_2

    .line 39
    move v0, v5

    .line 40
    :cond_2
    iput-boolean v0, p0, Ldj5;->e:Z

    .line 42
    return-void

    .line 43
    :cond_3
    if-nez v3, :cond_5

    .line 45
    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->r0:I

    .line 47
    const/4 v2, 0x3

    .line 48
    if-ne v1, v2, :cond_4

    .line 50
    move v0, v5

    .line 51
    :cond_4
    iput-boolean v0, p0, Ldj5;->e:Z

    .line 53
    return-void

    .line 54
    :cond_5
    if-ne v3, v4, :cond_6

    .line 56
    move v0, v5

    .line 57
    :cond_6
    iput-boolean v0, p0, Ldj5;->e:Z

    .line 59
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AnchorInfo{mPosition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ldj5;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", mFlexLinePosition="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Ldj5;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", mCoordinate="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Ldj5;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", mPerpendicularCoordinate="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Ldj5;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", mLayoutFromEnd="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Ldj5;->e:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", mValid="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Ldj5;->f:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", mAssignedFromSavedState="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean p0, p0, Ldj5;->g:Z

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const/16 p0, 0x7d

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
