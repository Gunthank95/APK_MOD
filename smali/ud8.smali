.class public abstract Lud8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lu2d;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Ljv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lud8;->k:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lud8;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Lu2d;

    .line 13
    invoke-direct {v0}, Lu2d;-><init>()V

    .line 16
    iput-object v0, p0, Lud8;->b:Lu2d;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lud8;->c:I

    .line 21
    sget-object v0, Lud8;->k:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lud8;->f:Ljava/lang/Object;

    .line 25
    new-instance v1, Ljv;

    .line 27
    const/16 v2, 0x11

    .line 29
    invoke-direct {v1, v2, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v1, p0, Lud8;->j:Ljv;

    .line 34
    iput-object v0, p0, Lud8;->e:Ljava/lang/Object;

    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lud8;->g:I

    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lud8;->a:Ljava/lang/Object;

    .line 42
    new-instance v0, Lu2d;

    invoke-direct {v0}, Lu2d;-><init>()V

    iput-object v0, p0, Lud8;->b:Lu2d;

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lud8;->c:I

    .line 44
    sget-object v1, Lud8;->k:Ljava/lang/Object;

    iput-object v1, p0, Lud8;->f:Ljava/lang/Object;

    .line 45
    new-instance v1, Ljv;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lud8;->j:Ljv;

    .line 46
    iput-object p1, p0, Lud8;->e:Ljava/lang/Object;

    .line 47
    iput v0, p0, Lud8;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lxw;->b()Lxw;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxw;->c()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "Cannot invoke "

    .line 14
    const-string v1, " on a background thread"

    .line 16
    invoke-static {v0, p0, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ltd8;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Ltd8;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ltd8;->d()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Ltd8;->a(Z)V

    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p1, Ltd8;->i:I

    .line 19
    iget v1, p0, Lud8;->g:I

    .line 21
    if-lt v0, v1, :cond_2

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iput v1, p1, Ltd8;->i:I

    .line 26
    iget-object p1, p1, Ltd8;->d:Ln4a;

    .line 28
    iget-object p0, p0, Lud8;->e:Ljava/lang/Object;

    .line 30
    invoke-interface {p1, p0}, Ln4a;->a(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final c(Ltd8;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lud8;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lud8;->i:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lud8;->h:Z

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lud8;->i:Z

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Lud8;->b(Ltd8;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, Lud8;->b:Lu2d;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v2, Ls2d;

    .line 28
    invoke-direct {v2, v1}, Ls2d;-><init>(Lu2d;)V

    .line 31
    iget-object v1, v1, Lu2d;->i:Ljava/util/WeakHashMap;

    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_3
    invoke-virtual {v2}, Ls2d;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {v2}, Ls2d;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ltd8;

    .line 56
    invoke-virtual {p0, v1}, Lud8;->b(Ltd8;)V

    .line 59
    iget-boolean v1, p0, Lud8;->i:Z

    .line 61
    if-eqz v1, :cond_3

    .line 63
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lud8;->i:Z

    .line 65
    if-nez v1, :cond_1

    .line 67
    iput-boolean v0, p0, Lud8;->h:Z

    .line 69
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lud8;->e:Ljava/lang/Object;

    .line 3
    sget-object v0, Lud8;->k:Ljava/lang/Object;

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget p0, p0, Lud8;->c:I

    .line 3
    if-lez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public f(Lja8;Ln4a;)V
    .locals 2

    .line 1
    const-string v0, "observe"

    .line 3
    invoke-static {v0}, Lud8;->a(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lt98;->b()Ls98;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ls98;->DESTROYED:Ls98;

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Lsd8;

    .line 21
    invoke-direct {v0, p0, p1, p2}, Lsd8;-><init>(Lud8;Lja8;Ln4a;)V

    .line 24
    iget-object p0, p0, Lud8;->b:Lu2d;

    .line 26
    invoke-virtual {p0, p2, v0}, Lu2d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ltd8;

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0, p1}, Ltd8;->c(Lja8;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 43
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 49
    :goto_1
    return-void

    .line 50
    :cond_3
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Lt98;->a(Lia8;)V

    .line 57
    return-void
.end method

.method public g(Ln4a;)V
    .locals 1

    .line 1
    const-string v0, "observeForever"

    .line 3
    invoke-static {v0}, Lud8;->a(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lrd8;

    .line 8
    invoke-direct {v0, p0, p1}, Ltd8;-><init>(Lud8;Ln4a;)V

    .line 11
    iget-object p0, p0, Lud8;->b:Lu2d;

    .line 13
    invoke-virtual {p0, p1, v0}, Lu2d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltd8;

    .line 19
    instance-of p1, p0, Lsd8;

    .line 21
    if-nez p1, :cond_1

    .line 23
    if-eqz p0, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, p0}, Ltd8;->a(Z)V

    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 33
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ln4a;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 3
    invoke-static {v0}, Lud8;->a(Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lud8;->b:Lu2d;

    .line 8
    invoke-virtual {p0, p1}, Lu2d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltd8;

    .line 14
    if-nez p0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Ltd8;->b()V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ltd8;->a(Z)V

    .line 24
    return-void
.end method

.method public abstract k(Ljava/lang/Object;)V
.end method
