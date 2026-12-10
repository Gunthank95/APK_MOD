.class public final Lxj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lt03;

.field public final b:Lt03;

.field public final c:Lt03;

.field public final d:Lt03;

.field public final e:Lwcg;

.field public final f:Lhnb;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Lpy0;

.field public final n:Lpy0;

.field public final o:Lpy0;


# direct methods
.method public constructor <init>(Lt03;Lt03;Lt03;Lt03;Lwcg;Lhnb;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lpy0;Lpy0;Lpy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxj3;->a:Lt03;

    .line 6
    iput-object p2, p0, Lxj3;->b:Lt03;

    .line 8
    iput-object p3, p0, Lxj3;->c:Lt03;

    .line 10
    iput-object p4, p0, Lxj3;->d:Lt03;

    .line 12
    iput-object p5, p0, Lxj3;->e:Lwcg;

    .line 14
    iput-object p6, p0, Lxj3;->f:Lhnb;

    .line 16
    iput-object p7, p0, Lxj3;->g:Landroid/graphics/Bitmap$Config;

    .line 18
    iput-boolean p8, p0, Lxj3;->h:Z

    .line 20
    iput-boolean p9, p0, Lxj3;->i:Z

    .line 22
    iput-object p10, p0, Lxj3;->j:Landroid/graphics/drawable/Drawable;

    .line 24
    iput-object p11, p0, Lxj3;->k:Landroid/graphics/drawable/Drawable;

    .line 26
    iput-object p12, p0, Lxj3;->l:Landroid/graphics/drawable/Drawable;

    .line 28
    iput-object p13, p0, Lxj3;->m:Lpy0;

    .line 30
    iput-object p14, p0, Lxj3;->n:Lpy0;

    .line 32
    iput-object p15, p0, Lxj3;->o:Lpy0;

    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxj3;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lxj3;

    .line 11
    iget-object v1, p1, Lxj3;->a:Lt03;

    .line 13
    iget-object v2, p0, Lxj3;->a:Lt03;

    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lxj3;->b:Lt03;

    .line 23
    iget-object v2, p1, Lxj3;->b:Lt03;

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, p0, Lxj3;->c:Lt03;

    .line 33
    iget-object v2, p1, Lxj3;->c:Lt03;

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v1, p0, Lxj3;->d:Lt03;

    .line 43
    iget-object v2, p1, Lxj3;->d:Lt03;

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    iget-object v1, p0, Lxj3;->e:Lwcg;

    .line 53
    iget-object v2, p1, Lxj3;->e:Lwcg;

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    iget-object v1, p0, Lxj3;->f:Lhnb;

    .line 63
    iget-object v2, p1, Lxj3;->f:Lhnb;

    .line 65
    if-ne v1, v2, :cond_1

    .line 67
    iget-object v1, p0, Lxj3;->g:Landroid/graphics/Bitmap$Config;

    .line 69
    iget-object v2, p1, Lxj3;->g:Landroid/graphics/Bitmap$Config;

    .line 71
    if-ne v1, v2, :cond_1

    .line 73
    iget-boolean v1, p0, Lxj3;->h:Z

    .line 75
    iget-boolean v2, p1, Lxj3;->h:Z

    .line 77
    if-ne v1, v2, :cond_1

    .line 79
    iget-boolean v1, p0, Lxj3;->i:Z

    .line 81
    iget-boolean v2, p1, Lxj3;->i:Z

    .line 83
    if-ne v1, v2, :cond_1

    .line 85
    iget-object v1, p0, Lxj3;->j:Landroid/graphics/drawable/Drawable;

    .line 87
    iget-object v2, p1, Lxj3;->j:Landroid/graphics/drawable/Drawable;

    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 95
    iget-object v1, p0, Lxj3;->k:Landroid/graphics/drawable/Drawable;

    .line 97
    iget-object v2, p1, Lxj3;->k:Landroid/graphics/drawable/Drawable;

    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 105
    iget-object v1, p0, Lxj3;->l:Landroid/graphics/drawable/Drawable;

    .line 107
    iget-object v2, p1, Lxj3;->l:Landroid/graphics/drawable/Drawable;

    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 115
    iget-object v1, p0, Lxj3;->m:Lpy0;

    .line 117
    iget-object v2, p1, Lxj3;->m:Lpy0;

    .line 119
    if-ne v1, v2, :cond_1

    .line 121
    iget-object v1, p0, Lxj3;->n:Lpy0;

    .line 123
    iget-object v2, p1, Lxj3;->n:Lpy0;

    .line 125
    if-ne v1, v2, :cond_1

    .line 127
    iget-object p0, p0, Lxj3;->o:Lpy0;

    .line 129
    iget-object p1, p1, Lxj3;->o:Lpy0;

    .line 131
    if-ne p0, p1, :cond_1

    .line 133
    return v0

    .line 134
    :cond_1
    const/4 p0, 0x0

    .line 135
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxj3;->a:Lt03;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lxj3;->b:Lt03;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lxj3;->c:Lt03;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lxj3;->d:Lt03;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lxj3;->e:Lwcg;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lxj3;->f:Lhnb;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lxj3;->g:Landroid/graphics/Bitmap$Config;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lxj3;->h:Z

    .line 60
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lxj3;->i:Z

    .line 66
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    iget-object v3, p0, Lxj3;->j:Landroid/graphics/drawable/Drawable;

    .line 73
    if-eqz v3, :cond_0

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    move-result v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v3, v2

    .line 81
    :goto_0
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lxj3;->k:Landroid/graphics/drawable/Drawable;

    .line 85
    if-eqz v3, :cond_1

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    move-result v3

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v3, v2

    .line 93
    :goto_1
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lxj3;->l:Landroid/graphics/drawable/Drawable;

    .line 97
    if-eqz v3, :cond_2

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    move-result v2

    .line 103
    :cond_2
    add-int/2addr v0, v2

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v2, p0, Lxj3;->m:Lpy0;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 110
    move-result v2

    .line 111
    add-int/2addr v2, v0

    .line 112
    mul-int/2addr v2, v1

    .line 113
    iget-object v0, p0, Lxj3;->n:Lpy0;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object p0, p0, Lxj3;->o:Lpy0;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 126
    move-result p0

    .line 127
    add-int/2addr p0, v0

    .line 128
    return p0
.end method
