.class public final Lhqe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# static fields
.field public static final synthetic Z:[Lgw7;


# instance fields
.field public X:Lmqe;

.field public final Y:Lmj9;

.field public final d:Landroid/content/Context;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final i:Lu79;

.field public final t:Ljava/util/LinkedHashMap;

.field public final v:Ljava/util/LinkedHashMap;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "soundPool"

    .line 5
    const-string v2, "getSoundPool()Landroid/media/SoundPool;"

    .line 7
    const-class v3, Lhqe;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lhqe;->Z:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhqe;->d:Landroid/content/Context;

    .line 6
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lu2i;->e:Lu2i;

    .line 12
    new-instance v1, Ldg;

    .line 14
    const/16 v2, 0xf

    .line 16
    invoke-direct {v1, v0, v2}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 19
    sget-object v0, Lst3;->a:Lak3;

    .line 21
    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lhqe;->e:Lkotlin/coroutines/CoroutineContext;

    .line 31
    new-instance p1, Lu79;

    .line 33
    invoke-direct {p1}, Lu79;-><init>()V

    .line 36
    iput-object p1, p0, Lhqe;->i:Lu79;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    iput-object p1, p0, Lhqe;->t:Ljava/util/LinkedHashMap;

    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    iput-object p1, p0, Lhqe;->v:Ljava/util/LinkedHashMap;

    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 54
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    iput-object p1, p0, Lhqe;->w:Ljava/util/LinkedHashMap;

    .line 59
    sget-object p1, Lem3;->a:Lem3;

    .line 61
    invoke-static {p1}, Lb37;->f(Lem3;)Lmj9;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lhqe;->Y:Lmj9;

    .line 67
    return-void
.end method

.method public static final a(Lhqe;ILbqe;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lbqe;->c:Z

    .line 3
    iget-object v1, p0, Lhqe;->w:Ljava/util/LinkedHashMap;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvs7;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, v3}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 24
    :cond_0
    new-instance v0, Ldi1;

    .line 26
    invoke-direct {v0, p1, v3, p2, p0}, Ldi1;-><init>(ILgz2;Lbqe;Lhqe;)V

    .line 29
    invoke-static {p0, v3, v3, v0, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lvs7;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v0, v3}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 48
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Ldqe;

    .line 54
    invoke-direct {v4, p1, v3, p2, p0}, Ldqe;-><init>(ILgz2;Lbqe;Lhqe;)V

    .line 57
    invoke-static {p0, v3, v3, v4, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void
.end method

.method public static final b(Lhqe;IFLkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Leqe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leqe;

    .line 8
    iget v1, v0, Leqe;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leqe;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leqe;

    .line 22
    invoke-direct {v0, p4}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Leqe;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Leqe;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget p0, v0, Leqe;->t:I

    .line 38
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4, p1}, Landroid/media/SoundPool;->stop(I)V

    .line 59
    invoke-virtual {p0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 62
    move-result-object v4

    .line 63
    const/4 v9, 0x0

    .line 64
    const/high16 v10, 0x3f800000    # 1.0f

    .line 66
    const/4 v8, 0x1

    .line 67
    move v7, p2

    .line 68
    move v5, p1

    .line 69
    move v6, p2

    .line 70
    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 73
    move-result p0

    .line 74
    iput p0, v0, Leqe;->t:I

    .line 76
    iput v3, v0, Leqe;->w:I

    .line 78
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/Integer;

    .line 87
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    return-object p1
.end method

.method public static final c(Lhqe;Lmqe;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhqe;->X:Lmqe;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lhqe;->X:Lmqe;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lhqe;->d()V

    .line 17
    :cond_1
    iput-object p1, p0, Lhqe;->X:Lmqe;

    .line 19
    new-instance v0, Landroid/media/SoundPool$Builder;

    .line 21
    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lkp0;->a(Lmqe;)Landroid/media/AudioAttributes;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v0, p0, Lhqe;->Y:Lmj9;

    .line 46
    sget-object v1, Lhqe;->Z:[Lgw7;

    .line 48
    const/4 v2, 0x0

    .line 49
    aget-object v1, v1, v2

    .line 51
    invoke-virtual {v0, v1, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Laqe;

    .line 60
    invoke-direct {v0, p0}, Laqe;-><init>(Lhqe;)V

    .line 63
    invoke-virtual {p1, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 66
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhqe;->X:Lmqe;

    .line 3
    iget-object v1, p0, Lhqe;->w:Ljava/util/LinkedHashMap;

    .line 5
    iget-object v2, p0, Lhqe;->v:Ljava/util/LinkedHashMap;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Number;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lvs7;

    .line 50
    if-eqz v5, :cond_0

    .line 52
    invoke-interface {v5, v4}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v3}, Landroid/media/SoundPool;->stop(I)V

    .line 62
    invoke-virtual {p0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v4}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 77
    invoke-virtual {p0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 87
    iget-object p0, p0, Lhqe;->t:Ljava/util/LinkedHashMap;

    .line 89
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 92
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 95
    return-void
.end method

.method public final e()Landroid/media/SoundPool;
    .locals 2

    .line 1
    sget-object v0, Lhqe;->Z:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lhqe;->Y:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/media/SoundPool;

    .line 14
    return-object p0
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lhqe;->e:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object p0
.end method
