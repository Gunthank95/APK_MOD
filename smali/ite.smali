.class public final Lite;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final p:Lg24;

.field public static final q:Lg24;

.field public static final r:Lg24;

.field public static final s:Lg24;

.field public static final t:Lg24;

.field public static final u:Lg24;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lu0j;

.field public f:Z

.field public final g:F

.field public final h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Ljte;

.field public n:F

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg24;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg24;-><init>(I)V

    .line 7
    sput-object v0, Lite;->p:Lg24;

    .line 9
    new-instance v0, Lg24;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lg24;-><init>(I)V

    .line 15
    sput-object v0, Lite;->q:Lg24;

    .line 17
    new-instance v0, Lg24;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lg24;-><init>(I)V

    .line 23
    sput-object v0, Lite;->r:Lg24;

    .line 25
    new-instance v0, Lg24;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lg24;-><init>(I)V

    .line 31
    sput-object v0, Lite;->s:Lg24;

    .line 33
    new-instance v0, Lg24;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lg24;-><init>(I)V

    .line 39
    sput-object v0, Lite;->t:Lg24;

    .line 41
    new-instance v0, Lg24;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lg24;-><init>(I)V

    .line 47
    sput-object v0, Lite;->u:Lg24;

    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lu0j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lite;->a:F

    .line 7
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    iput v0, p0, Lite;->b:F

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lite;->c:Z

    .line 15
    iput-boolean v1, p0, Lite;->f:Z

    .line 17
    iput v0, p0, Lite;->g:F

    .line 19
    const v2, -0x800001

    .line 22
    iput v2, p0, Lite;->h:F

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    iput-wide v2, p0, Lite;->i:J

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v2, p0, Lite;->k:Ljava/util/ArrayList;

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v2, p0, Lite;->l:Ljava/util/ArrayList;

    .line 42
    iput-object p1, p0, Lite;->d:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lite;->e:Lu0j;

    .line 46
    sget-object p1, Lite;->r:Lg24;

    .line 48
    if-eq p2, p1, :cond_4

    .line 50
    sget-object p1, Lite;->s:Lg24;

    .line 52
    if-eq p2, p1, :cond_4

    .line 54
    sget-object p1, Lite;->t:Lg24;

    .line 56
    if-ne p2, p1, :cond_0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object p1, Lite;->u:Lg24;

    .line 61
    if-ne p2, p1, :cond_1

    .line 63
    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 65
    iput p1, p0, Lite;->j:F

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    sget-object p1, Lite;->p:Lg24;

    .line 70
    if-eq p2, p1, :cond_3

    .line 72
    sget-object p1, Lite;->q:Lg24;

    .line 74
    if-ne p2, p1, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    iput p1, p0, Lite;->j:F

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    .line 85
    iput p1, p0, Lite;->j:F

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 91
    iput p1, p0, Lite;->j:F

    .line 93
    :goto_2
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lite;->m:Ljte;

    .line 96
    iput v0, p0, Lite;->n:F

    .line 98
    iput-boolean v1, p0, Lite;->o:Z

    .line 100
    return-void
.end method

.method public static b()Luo;
    .locals 4

    .line 1
    sget-object v0, Luo;->i:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Luo;

    .line 11
    new-instance v2, Lzv8;

    .line 13
    const/16 v3, 0xb

    .line 15
    invoke-direct {v2, v3}, Lzv8;-><init>(I)V

    .line 18
    invoke-direct {v1, v2}, Luo;-><init>(Lzv8;)V

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Luo;

    .line 30
    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lite;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Lite;->n:F

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lite;->m:Ljte;

    .line 10
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljte;

    .line 14
    invoke-direct {v0, p1}, Ljte;-><init>(F)V

    .line 17
    iput-object v0, p0, Lite;->m:Ljte;

    .line 19
    :cond_1
    iget-object v0, p0, Lite;->m:Ljte;

    .line 21
    float-to-double v1, p1

    .line 22
    iput-wide v1, v0, Ljte;->i:D

    .line 24
    double-to-float p1, v1

    .line 25
    float-to-double v1, p1

    .line 26
    iget p1, p0, Lite;->g:F

    .line 28
    float-to-double v3, p1

    .line 29
    cmpl-double v3, v1, v3

    .line 31
    if-gtz v3, :cond_9

    .line 33
    iget v3, p0, Lite;->h:F

    .line 35
    float-to-double v4, v3

    .line 36
    cmpg-double v1, v1, v4

    .line 38
    if-ltz v1, :cond_8

    .line 40
    iget v1, p0, Lite;->j:F

    .line 42
    const/high16 v2, 0x3f400000    # 0.75f

    .line 44
    mul-float/2addr v1, v2

    .line 45
    float-to-double v1, v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Ljte;->d:D

    .line 52
    const-wide v4, 0x404f400000000000L    # 62.5

    .line 57
    mul-double/2addr v1, v4

    .line 58
    iput-wide v1, v0, Ljte;->e:D

    .line 60
    invoke-static {}, Lite;->b()Luo;

    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Luo;->e:Lzv8;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    move-result-object v1

    .line 73
    iget-object v0, v0, Lzv8;->i:Ljava/lang/Object;

    .line 75
    check-cast v0, Landroid/os/Looper;

    .line 77
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 80
    move-result-object v0

    .line 81
    if-ne v1, v0, :cond_7

    .line 83
    iget-boolean v0, p0, Lite;->f:Z

    .line 85
    if-nez v0, :cond_6

    .line 87
    if-nez v0, :cond_6

    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lite;->f:Z

    .line 92
    iget-boolean v0, p0, Lite;->c:Z

    .line 94
    if-nez v0, :cond_2

    .line 96
    iget-object v0, p0, Lite;->e:Lu0j;

    .line 98
    iget-object v1, p0, Lite;->d:Ljava/lang/Object;

    .line 100
    invoke-virtual {v0, v1}, Lu0j;->a(Ljava/lang/Object;)F

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lite;->b:F

    .line 106
    :cond_2
    iget v0, p0, Lite;->b:F

    .line 108
    cmpl-float p1, v0, p1

    .line 110
    if-gtz p1, :cond_5

    .line 112
    cmpg-float p1, v0, v3

    .line 114
    if-ltz p1, :cond_5

    .line 116
    invoke-static {}, Lite;->b()Luo;

    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p1, Luo;->b:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 128
    iget-object v1, p1, Luo;->e:Lzv8;

    .line 130
    iget-object v2, p1, Luo;->d:Lib;

    .line 132
    iget-object v1, v1, Lzv8;->e:Ljava/lang/Object;

    .line 134
    check-cast v1, Landroid/view/Choreographer;

    .line 136
    new-instance v3, Lto;

    .line 138
    invoke-direct {v3, v2}, Lto;-><init>(Ljava/lang/Runnable;)V

    .line 141
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 144
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    const/16 v2, 0x21

    .line 148
    if-lt v1, v2, :cond_4

    .line 150
    invoke-static {}, Lx4;->a()F

    .line 153
    move-result v1

    .line 154
    iput v1, p1, Luo;->g:F

    .line 156
    iget-object v1, p1, Luo;->h:Lzv8;

    .line 158
    if-nez v1, :cond_3

    .line 160
    new-instance v1, Lzv8;

    .line 162
    invoke-direct {v1, p1}, Lzv8;-><init>(Luo;)V

    .line 165
    iput-object v1, p1, Luo;->h:Lzv8;

    .line 167
    :cond_3
    iget-object p1, p1, Luo;->h:Lzv8;

    .line 169
    iget-object v1, p1, Lzv8;->e:Ljava/lang/Object;

    .line 171
    check-cast v1, Lso;

    .line 173
    if-nez v1, :cond_4

    .line 175
    new-instance v1, Lso;

    .line 177
    invoke-direct {v1, p1}, Lso;-><init>(Lzv8;)V

    .line 180
    iput-object v1, p1, Lzv8;->e:Ljava/lang/Object;

    .line 182
    invoke-static {v1}, Lx4;->D(Lso;)Z

    .line 185
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_6

    .line 191
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    return-void

    .line 195
    :cond_5
    const-string p0, "Starting value need to be in between min value and max value"

    .line 197
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 200
    :cond_6
    return-void

    .line 201
    :cond_7
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 203
    const-string p1, "Animations may only be started on the same thread as the animation handler"

    .line 205
    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    throw p0

    .line 209
    :cond_8
    const-string p0, "Final position of the spring cannot be less than the min value."

    .line 211
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 214
    return-void

    .line 215
    :cond_9
    const-string p0, "Final position of the spring cannot be greater than the max value."

    .line 217
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 220
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    if-lez v0, :cond_0

    .line 6
    iput p1, p0, Lite;->j:F

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Minimum visible change must be positive."

    .line 11
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lite;->e:Lu0j;

    .line 3
    iget-object v1, p0, Lite;->d:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1, p1}, Lu0j;->b(Ljava/lang/Object;F)V

    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lite;->l:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lycg;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p0

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 43
    :goto_1
    if-ltz p0, :cond_3

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lite;->m:Ljte;

    .line 3
    iget-wide v0, v0, Ljte;->b:D

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmpl-double v0, v0, v2

    .line 9
    if-lez v0, :cond_2

    .line 11
    invoke-static {}, Lite;->b()Luo;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Luo;->e:Lzv8;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lzv8;->i:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/os/Looper;

    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    move-result-object v0

    .line 32
    if-ne v1, v0, :cond_1

    .line 34
    iget-boolean v0, p0, Lite;->f:Z

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lite;->o:Z

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 44
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 46
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_2
    const-string p0, "Spring animations can only come to an end when there is damping"

    .line 52
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 55
    return-void
.end method
