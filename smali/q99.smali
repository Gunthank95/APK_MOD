.class public final Lq99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Lr99;

.field public final e:Landroid/os/Bundle;

.field public final i:Z

.field public final t:I

.field public final v:Z

.field public final w:I


# direct methods
.method public constructor <init>(Lr99;Landroid/os/Bundle;ZIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq99;->d:Lr99;

    .line 6
    iput-object p2, p0, Lq99;->e:Landroid/os/Bundle;

    .line 8
    iput-boolean p3, p0, Lq99;->i:Z

    .line 10
    iput p4, p0, Lq99;->t:I

    .line 12
    iput-boolean p5, p0, Lq99;->v:Z

    .line 14
    iput p6, p0, Lq99;->w:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lq99;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-boolean v1, p0, Lq99;->i:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-boolean v2, p1, Lq99;->i:Z

    .line 11
    if-nez v2, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v2, -0x1

    .line 15
    if-nez v1, :cond_1

    .line 17
    iget-boolean v1, p1, Lq99;->i:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    return v2

    .line 22
    :cond_1
    iget v1, p1, Lq99;->t:I

    .line 24
    iget-boolean v3, p1, Lq99;->v:Z

    .line 26
    iget-object v4, p1, Lq99;->e:Landroid/os/Bundle;

    .line 28
    iget v5, p0, Lq99;->t:I

    .line 30
    sub-int/2addr v5, v1

    .line 31
    if-lez v5, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    if-gez v5, :cond_3

    .line 36
    return v2

    .line 37
    :cond_3
    iget-object v1, p0, Lq99;->e:Landroid/os/Bundle;

    .line 39
    if-eqz v1, :cond_4

    .line 41
    if-nez v4, :cond_4

    .line 43
    return v0

    .line 44
    :cond_4
    if-nez v1, :cond_5

    .line 46
    if-eqz v4, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    if-eqz v1, :cond_7

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 67
    move-result v4

    .line 68
    sub-int/2addr v1, v4

    .line 69
    if-lez v1, :cond_6

    .line 71
    return v0

    .line 72
    :cond_6
    if-gez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lq99;->v:Z

    .line 77
    if-eqz v1, :cond_8

    .line 79
    if-nez v3, :cond_8

    .line 81
    return v0

    .line 82
    :cond_8
    if-nez v1, :cond_9

    .line 84
    if-eqz v3, :cond_9

    .line 86
    return v2

    .line 87
    :cond_9
    iget p0, p0, Lq99;->w:I

    .line 89
    iget p1, p1, Lq99;->w:I

    .line 91
    sub-int/2addr p0, p1

    .line 92
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lq99;

    .line 3
    invoke-virtual {p0, p1}, Lq99;->a(Lq99;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
