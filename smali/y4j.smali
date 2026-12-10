.class public Ly4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lke7;
.implements Lbp3;
.implements Loi7;


# static fields
.field public static final t:Ly4j;


# instance fields
.field public d:Z

.field public final e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4j;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Ly4j;-><init>(ZLjava/io/Serializable;Ljava/io/Serializable;)V

    .line 8
    sput-object v0, Ly4j;->t:Ly4j;

    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ly4j;->e:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ly4j;->i:Ljava/lang/Object;

    return-void

    .line 69
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4j;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, Ly4j;->e:Ljava/lang/Object;

    .line 53
    const-string p2, "suspect_device"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ly4j;->i:Ljava/lang/Object;

    .line 54
    const-string p2, "emulator_info_sent"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Ly4j;->d:Z

    .line 55
    const-string p0, "root_info_sent"

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Ly4j;->d:Z

    .line 65
    iput-object p1, p0, Ly4j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp71;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4j;->e:Ljava/lang/Object;

    .line 58
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lg31;

    invoke-virtual {v1, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    .line 59
    invoke-static {v0, v1}, Ldy;->o([II)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    iput-boolean v0, p0, Ly4j;->d:Z

    .line 61
    invoke-static {p1}, Lvyi;->a(Lp71;)Lcfh;

    move-result-object p1

    iput-object p1, p0, Ly4j;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Ly4j;->d:Z

    iput-object p2, p0, Ly4j;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly4j;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;ZLeoc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p2, p0, Ly4j;->d:Z

    .line 9
    iput-object p3, p0, Ly4j;->e:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcvd;

    .line 17
    invoke-direct {p2, p1}, Lcvd;-><init>(Ljava/util/List;)V

    .line 20
    new-instance p1, Lb67;

    .line 22
    invoke-direct {p1}, Lb67;-><init>()V

    .line 25
    const-class p3, Ljava/lang/String;

    .line 27
    iput-object p3, p1, Lb67;->a:Ljava/lang/Class;

    .line 29
    const p3, 0x7f0d0139

    .line 32
    invoke-virtual {p1, p3}, Lb67;->a(I)V

    .line 35
    new-instance p3, Lw3;

    .line 37
    const/16 v0, 0x1d

    .line 39
    invoke-direct {p3, v0, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 42
    iput-object p3, p1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 44
    invoke-static {p2, p1, p2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ly4j;->i:Ljava/lang/Object;

    .line 50
    return-void
.end method

.method public static d(Li24;Li24;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Li24;->b()Z

    .line 4
    move-result v0

    .line 5
    iget v1, p1, Li24;->a:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget v0, p0, Li24;->a:I

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v0, v4, :cond_0

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eq v0, v4, :cond_1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p0, p0, Li24;->b:I

    .line 28
    if-eqz p0, :cond_3

    .line 30
    iget p1, p1, Li24;->b:I

    .line 32
    if-ne p0, p1, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    return v2

    .line 36
    :cond_3
    :goto_1
    return v3

    .line 37
    :cond_4
    const-string p0, "Fully specified range "

    .line 39
    const-string v0, " not actually fully specified."

    .line 41
    invoke-static {p0, p1, v0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    return v2
.end method

.method public static h(Li24;Li24;Ljava/util/LinkedHashSet;)Z
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 7
    const/4 p2, 0x3

    .line 8
    const-string v0, "CXCP"

    .line 10
    invoke-static {p2, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "DynamicRangeResolver: Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    .line 20
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, "\nCandidate dynamic range:\n  "

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    invoke-static {p0, p1}, Ly4j;->d(Li24;Li24;)Z

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static j(Li24;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)Li24;
    .locals 5

    .line 1
    iget v0, p0, Li24;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Li24;

    .line 24
    iget v3, v0, Li24;->a:I

    .line 26
    invoke-virtual {v0}, Li24;->b()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 32
    if-ne v3, v2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, v0, p2}, Ly4j;->h(Li24;Li24;Ljava/util/LinkedHashSet;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    return-object v0

    .line 42
    :cond_3
    const-string p0, "Fully specified DynamicRange must have fully defined encoding."

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 3
    new-instance v0, Lwp2;

    .line 5
    invoke-direct {v0}, Lwp2;-><init>()V

    .line 8
    invoke-virtual {v0, p0}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    sget-object v0, Lvvc;->e:Ltvc;

    .line 16
    new-instance v0, Luvc;

    .line 18
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    nop

    .line 23
    instance-of v0, p0, Luvc;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const-string p0, ""

    .line 29
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 31
    return-object p0
.end method

.method public static m(Ljava/util/LinkedHashSet;Li24;Lcfh;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    const-string v1, "Cannot update already-empty constraints."

    .line 9
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p2, p2, Lcfh;->d:Ljava/lang/Object;

    .line 20
    check-cast p2, Ll24;

    .line 22
    invoke-interface {p2, p1}, Ll24;->c(Li24;)Ljava/util/Set;

    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    .line 50
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string p1, "\nConstraints:\n  "

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string p1, "\nExisting constraints:\n  "

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;)Ly4j;
    .locals 3

    .line 1
    new-instance v0, Ly4j;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2}, Ly4j;-><init>(ZLjava/io/Serializable;Ljava/io/Serializable;)V

    .line 8
    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/Exception;)Ly4j;
    .locals 2

    .line 1
    new-instance v0, Ly4j;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Ly4j;-><init>(ZLjava/io/Serializable;Ljava/io/Serializable;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x7f0d0080

    .line 7
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    iget-object v1, p0, Ly4j;->i:Ljava/lang/Object;

    .line 15
    check-cast v1, Lzd;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 24
    iget-boolean p0, p0, Ly4j;->d:Z

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance p1, Lll7;

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v1}, Lll7;-><init>(I)V

    .line 41
    const/4 v1, 0x6

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p0, v2, v2, p1, v1}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 50
    :cond_0
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public e(Lfy2;)Lni7;
    .locals 5

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p1, Lfy2;->b:Ljava/util/List;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-lez v2, :cond_1

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v4

    .line 23
    add-int/2addr v4, v2

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    move-object v0, v3

    .line 34
    :cond_1
    new-instance v1, Lxt8;

    .line 36
    iget-boolean v2, p0, Ly4j;->d:Z

    .line 38
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/List;

    .line 42
    invoke-direct {v1, p1, v2, p0, v0}, Lxt8;-><init>(Lfy2;ZLjava/util/List;Ljava/util/List;)V

    .line 45
    return-object v1
.end method

.method public f()Lhe7;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lnn;

    .line 36
    invoke-direct {v1, p0}, Lnn;-><init>(Landroid/media/Image;)V

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ly4j;->d:Z

    .line 7
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/ImageReader;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public k(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ly4j;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcfh;

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 15
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 26
    move-object/from16 v6, p1

    .line 28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 34
    check-cast v7, Lzb0;

    .line 36
    iget-object v7, v7, Lzb0;->d:Li24;

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, v1, Lcfh;->d:Ljava/lang/Object;

    .line 47
    check-cast v3, Ll24;

    .line 49
    invoke-interface {v3}, Ll24;->a()Ljava/util/Set;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v6

    .line 61
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Li24;

    .line 73
    invoke-static {v5, v7, v1}, Ly4j;->m(Ljava/util/LinkedHashSet;Li24;Lcfh;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    new-instance v8, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v9

    .line 96
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v10

    .line 100
    sget-object v11, Li24;->c:Li24;

    .line 102
    const/4 v12, 0x2

    .line 103
    if-eqz v10, :cond_6

    .line 105
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ljava/lang/Number;

    .line 111
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v10

    .line 115
    move-object/from16 v13, p2

    .line 117
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lzpg;

    .line 123
    sget-object v14, Lzd7;->q:Lic0;

    .line 125
    invoke-interface {v10, v14, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Li24;

    .line 131
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v14, v11}, Li24;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_2

    .line 140
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget v11, v14, Li24;->a:I

    .line 146
    iget v14, v14, Li24;->b:I

    .line 148
    if-eq v11, v12, :cond_5

    .line 150
    if-eqz v11, :cond_3

    .line 152
    if-eqz v14, :cond_5

    .line 154
    :cond_3
    if-nez v11, :cond_4

    .line 156
    if-eqz v14, :cond_4

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 169
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 174
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 177
    new-instance v13, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v6

    .line 195
    :goto_4
    if-ge v4, v6, :cond_1b

    .line 197
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v7

    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 203
    check-cast v7, Lzpg;

    .line 205
    sget-object v8, Lzd7;->q:Lic0;

    .line 207
    invoke-interface {v7, v8, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Li24;

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget-object v14, Lllf;->F:Lic0;

    .line 218
    invoke-interface {v7, v14}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Ljava/lang/String;

    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-virtual {v8}, Li24;->b()Z

    .line 230
    move-result v15

    .line 231
    const/16 v16, 0x0

    .line 233
    if-eqz v15, :cond_9

    .line 235
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    move-result v14

    .line 239
    move-object/from16 v20, v2

    .line 241
    move-object/from16 v19, v3

    .line 243
    move/from16 p2, v4

    .line 245
    move/from16 p3, v6

    .line 247
    if-eqz v14, :cond_7

    .line 249
    move-object v12, v8

    .line 250
    :goto_5
    move-object/from16 v17, v11

    .line 252
    move-object/from16 v18, v13

    .line 254
    goto/16 :goto_a

    .line 256
    :cond_7
    move-object/from16 v17, v11

    .line 258
    move-object/from16 v18, v13

    .line 260
    :cond_8
    move-object/from16 v12, v16

    .line 262
    goto/16 :goto_a

    .line 264
    :cond_9
    iget v15, v8, Li24;->a:I

    .line 266
    iget v12, v8, Li24;->b:I

    .line 268
    move/from16 p2, v4

    .line 270
    const/4 v4, 0x1

    .line 271
    move/from16 p3, v6

    .line 273
    sget-object v6, Li24;->d:Li24;

    .line 275
    if-ne v15, v4, :cond_a

    .line 277
    if-nez v12, :cond_a

    .line 279
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 282
    move-result v4

    .line 283
    move-object/from16 v20, v2

    .line 285
    move-object/from16 v19, v3

    .line 287
    if-eqz v4, :cond_7

    .line 289
    move-object v12, v6

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    invoke-static {v8, v2, v5}, Ly4j;->j(Li24;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)Li24;

    .line 294
    move-result-object v4

    .line 295
    move-object/from16 v17, v11

    .line 297
    const-string v11, "\n->\n"

    .line 299
    move-object/from16 v18, v13

    .line 301
    const-string v13, "DynamicRangeResolver: Resolved dynamic range for use case "

    .line 303
    move-object/from16 v19, v3

    .line 305
    const/4 v3, 0x3

    .line 306
    move-object/from16 v20, v2

    .line 308
    const-string v2, "CXCP"

    .line 310
    if-eqz v4, :cond_c

    .line 312
    invoke-static {v3, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    const-string v6, " from existing attached surface.\n"

    .line 328
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v3

    .line 344
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    :cond_b
    :goto_6
    move-object v12, v4

    .line 348
    goto/16 :goto_a

    .line 350
    :cond_c
    invoke-static {v8, v10, v5}, Ly4j;->j(Li24;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)Li24;

    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_d

    .line 356
    invoke-static {v3, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_b

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    const-string v6, " from concurrently bound use case.\n"

    .line 372
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    move-result-object v3

    .line 388
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    goto :goto_6

    .line 392
    :cond_d
    invoke-static {v8, v6, v5}, Ly4j;->h(Li24;Li24;Ljava/util/LinkedHashSet;)Z

    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_f

    .line 398
    invoke-static {v3, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_e

    .line 404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    const-string v4, " to no compatible HDR dynamic ranges.\n"

    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object v3

    .line 430
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    :cond_e
    move-object v12, v6

    .line 434
    goto/16 :goto_a

    .line 436
    :cond_f
    const/4 v4, 0x2

    .line 437
    if-ne v15, v4, :cond_14

    .line 439
    const/16 v15, 0xa

    .line 441
    if-eq v12, v15, :cond_10

    .line 443
    if-nez v12, :cond_14

    .line 445
    :cond_10
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 447
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 450
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 452
    const/16 v4, 0x21

    .line 454
    if-lt v15, v4, :cond_11

    .line 456
    iget-object v4, v0, Ly4j;->e:Ljava/lang/Object;

    .line 458
    check-cast v4, Lp71;

    .line 460
    invoke-static {v4}, Lb5;->f(Lp71;)Li24;

    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_12

    .line 466
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 469
    goto :goto_7

    .line 470
    :cond_11
    move-object/from16 v4, v16

    .line 472
    :cond_12
    :goto_7
    sget-object v15, Li24;->e:Li24;

    .line 474
    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 477
    invoke-static {v8, v12, v5}, Ly4j;->j(Li24;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)Li24;

    .line 480
    move-result-object v12

    .line 481
    if-eqz v12, :cond_14

    .line 483
    invoke-static {v3, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_18

    .line 489
    const-string v3, "from "

    .line 491
    invoke-static {v13, v14, v3}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v12, v4}, Li24;->equals(Ljava/lang/Object;)Z

    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_13

    .line 501
    const-string v4, "recommended"

    .line 503
    goto :goto_8

    .line 504
    :cond_13
    const-string v4, "required"

    .line 506
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    const-string v4, " 10-bit supported dynamic range.\n"

    .line 511
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    move-result-object v3

    .line 527
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    goto :goto_a

    .line 531
    :cond_14
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 534
    move-result-object v4

    .line 535
    :cond_15
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    move-result v12

    .line 539
    if-eqz v12, :cond_8

    .line 541
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v12

    .line 545
    check-cast v12, Li24;

    .line 547
    invoke-virtual {v12}, Li24;->b()Z

    .line 550
    move-result v15

    .line 551
    if-eqz v15, :cond_17

    .line 553
    invoke-virtual {v12, v6}, Li24;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v15

    .line 557
    if-eqz v15, :cond_16

    .line 559
    goto :goto_9

    .line 560
    :cond_16
    invoke-static {v8, v12}, Ly4j;->d(Li24;Li24;)Z

    .line 563
    move-result v15

    .line 564
    if-eqz v15, :cond_15

    .line 566
    invoke-static {v3, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_18

    .line 572
    new-instance v3, Ljava/lang/StringBuilder;

    .line 574
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    const-string v4, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    move-result-object v3

    .line 598
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    goto :goto_a

    .line 602
    :cond_17
    const-string v0, "Candidate dynamic range must be fully specified."

    .line 604
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 607
    return-object v16

    .line 608
    :cond_18
    :goto_a
    if-eqz v12, :cond_1a

    .line 610
    invoke-static {v5, v12, v1}, Ly4j;->m(Ljava/util/LinkedHashSet;Li24;Lcfh;)V

    .line 613
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    move-object/from16 v2, v20

    .line 618
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_19

    .line 624
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 627
    :cond_19
    move/from16 v4, p2

    .line 629
    move/from16 v6, p3

    .line 631
    move-object/from16 v11, v17

    .line 633
    move-object/from16 v13, v18

    .line 635
    move-object/from16 v3, v19

    .line 637
    const/4 v12, 0x2

    .line 638
    goto/16 :goto_4

    .line 640
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 642
    sget-object v1, Lllf;->F:Lic0;

    .line 644
    invoke-interface {v7, v1}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Ljava/lang/String;

    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    const-string v3, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 654
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    const-string v1, "\nRequested dynamic range:\n  "

    .line 662
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 670
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    move-object/from16 v1, v19

    .line 675
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    move-result-object v1

    .line 690
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 693
    throw v0

    .line 694
    :cond_1b
    return-object v9
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public o(Lwui;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly4j;->i:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    iput-object v1, p0, Ly4j;->i:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object p0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 22
    check-cast p0, Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public p(Lje7;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ly4j;->d:Z

    .line 7
    new-instance v1, Lon;

    .line 9
    invoke-direct {v1, p0, p2, p1}, Lon;-><init>(Ly4j;Ljava/util/concurrent/Executor;Lje7;)V

    .line 12
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/media/ImageReader;

    .line 16
    sget-object p1, Lwo8;->a:Landroid/os/Handler;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    sget-object p1, Lwo8;->a:Landroid/os/Handler;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-class p1, Lwo8;

    .line 25
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    sget-object p2, Lwo8;->a:Landroid/os/Handler;

    .line 28
    if-nez p2, :cond_1

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lm2j;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 37
    move-result-object p2

    .line 38
    sput-object p2, Lwo8;->a:Landroid/os/Handler;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    sget-object p1, Lwo8;->a:Landroid/os/Handler;

    .line 46
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw p0
.end method

.method public q(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly4j;->i:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-boolean v1, p0, Ly4j;->d:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Ly4j;->d:Z

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    monitor-enter v0

    .line 20
    :try_start_1
    iget-object v1, p0, Ly4j;->i:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwui;

    .line 30
    if-nez v1, :cond_1

    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Ly4j;->d:Z

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    invoke-interface {v1, p1}, Lwui;->a(Lcom/google/android/gms/tasks/Task;)V

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw p0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public s()Lhe7;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Ly4j;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lnn;

    .line 36
    invoke-direct {v1, p0}, Lnn;-><init>(Landroid/media/Image;)V

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method
