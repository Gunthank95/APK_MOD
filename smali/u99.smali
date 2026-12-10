.class public final Lu99;
.super Lr99;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lbw7;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final X:Lw1j;


# direct methods
.method public constructor <init>(Lw99;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr99;-><init>(Lbc9;)V

    .line 4
    new-instance p1, Lw1j;

    .line 6
    invoke-direct {p1, p0}, Lw1j;-><init>(Lu99;)V

    .line 9
    iput-object p1, p0, Lu99;->X:Lw1j;

    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 6
    instance-of v0, p1, Lu99;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lr99;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 19
    iget-object v0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 21
    check-cast v0, Lpre;

    .line 23
    invoke-virtual {v0}, Lpre;->d()I

    .line 26
    move-result v0

    .line 27
    check-cast p1, Lu99;

    .line 29
    iget-object p1, p1, Lu99;->X:Lw1j;

    .line 31
    iget-object v1, p1, Lw1j;->t:Ljava/lang/Object;

    .line 33
    check-cast v1, Lpre;

    .line 35
    invoke-virtual {v1}, Lpre;->d()I

    .line 38
    move-result v1

    .line 39
    if-ne v0, v1, :cond_4

    .line 41
    iget v0, p0, Lw1j;->e:I

    .line 43
    iget v1, p1, Lw1j;->e:I

    .line 45
    if-ne v0, v1, :cond_4

    .line 47
    iget-object p0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 49
    check-cast p0, Lpre;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v0, Lp1;

    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, v1, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-static {v0}, Lkpd;->b(Ljava/util/Iterator;)Lxw2;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lxw2;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lr99;

    .line 80
    iget-object v1, p1, Lw1j;->t:Ljava/lang/Object;

    .line 82
    check-cast v1, Lpre;

    .line 84
    iget-object v2, v0, Lr99;->e:Lfe;

    .line 86
    iget v2, v2, Lfe;->b:I

    .line 88
    invoke-virtual {v1, v2}, Lpre;->a(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lr99;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public final f(Lnv4;)Lq99;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lr99;->f(Lnv4;)Lq99;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p0, Lw1j;->i:Ljava/lang/Object;

    .line 12
    check-cast v1, Lu99;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v2, v1}, Lw1j;->c(Lq99;Lnv4;ZLr99;)Lq99;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 3
    iget v0, p0, Lw1j;->e:I

    .line 5
    iget-object p0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 7
    check-cast p0, Lpre;

    .line 9
    invoke-virtual {p0}, Lpre;->d()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    invoke-virtual {p0, v2}, Lpre;->b(I)I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, v2}, Lpre;->e(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lr99;

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    add-int/2addr v0, v3

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    invoke-virtual {v4}, Lr99;->hashCode()I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v0
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Lr99;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lh7c;->d:[I

    .line 13
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 24
    move-result v0

    .line 25
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 27
    invoke-virtual {p0, v0}, Lw1j;->e(I)V

    .line 30
    iget v0, p0, Lw1j;->e:I

    .line 32
    const v1, 0xffffff

    .line 35
    if-gt v0, v1, :cond_0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iput-object p1, p0, Lw1j;->v:Ljava/lang/Object;

    .line 60
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lv99;

    .line 8
    invoke-direct {v0, p0}, Lv99;-><init>(Lw1j;)V

    .line 11
    return-object v0
.end method

.method public final j(Lr99;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 6
    iget-object v0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 8
    check-cast v0, Lpre;

    .line 10
    iget-object p0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lu99;

    .line 14
    iget-object v1, p0, Lr99;->e:Lfe;

    .line 16
    iget-object v2, p1, Lr99;->e:Lfe;

    .line 18
    iget v3, v2, Lfe;->b:I

    .line 20
    iget-object v4, v2, Lfe;->g:Ljava/lang/Object;

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 24
    if-nez v3, :cond_1

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 31
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-object v5, v1, Lfe;->g:Ljava/lang/Object;

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 39
    const-string v6, "Destination "

    .line 41
    if-eqz v5, :cond_3

    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, " cannot have the same route as graph "

    .line 52
    invoke-static {v6, p1, v0, p0}, Lzb9;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    iget v1, v1, Lfe;->b:I

    .line 58
    if-eq v3, v1, :cond_7

    .line 60
    invoke-virtual {v0, v3}, Lpre;->a(I)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lr99;

    .line 66
    if-ne v1, p1, :cond_4

    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v3, p1, Lr99;->i:Lu99;

    .line 71
    if-nez v3, :cond_6

    .line 73
    if-eqz v1, :cond_5

    .line 75
    const/4 v3, 0x0

    .line 76
    iput-object v3, v1, Lr99;->i:Lu99;

    .line 78
    :cond_5
    iput-object p0, p1, Lr99;->i:Lu99;

    .line 80
    iget p0, v2, Lfe;->b:I

    .line 82
    invoke-virtual {v0, p0, p1}, Lpre;->c(ILjava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_6
    const-string p0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 88
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 91
    return-void

    .line 92
    :cond_7
    const-string v0, " cannot have the same id as graph "

    .line 94
    invoke-static {v6, p1, v0, p0}, Lzb9;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    return-void
.end method

.method public final l(I)Lr99;
    .locals 3

    .line 1
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 3
    iget-object v0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lu99;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v2, v1}, Lw1j;->a(ILr99;Lr99;Z)Lr99;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lnv4;Lr99;)Lq99;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lr99;->f(Lnv4;)Lq99;

    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1, p2}, Lw1j;->c(Lq99;Lnv4;ZLr99;)Lq99;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 3
    invoke-virtual {p0, p1}, Lw1j;->e(I)V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Lr99;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lu99;->X:Lw1j;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget v2, v1, Lw1j;->e:I

    .line 23
    invoke-virtual {p0, v2}, Lu99;->l(I)Lr99;

    .line 26
    move-result-object p0

    .line 27
    const-string v2, " startDestination="

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    if-nez p0, :cond_1

    .line 34
    iget-object p0, v1, Lw1j;->v:Ljava/lang/Object;

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 38
    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    const-string v2, "0x"

    .line 48
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    iget v1, v1, Lw1j;->e:I

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v1, "{"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0}, Lr99;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string p0, "}"

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
