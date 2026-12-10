.class public final Lo10;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final h:Ln10;


# instance fields
.field public final a:Lg0d;

.field public final b:Lzv8;

.field public final c:Ln10;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln10;

    .line 3
    invoke-direct {v0}, Ln10;-><init>()V

    .line 6
    sput-object v0, Lo10;->h:Ln10;

    .line 8
    return-void
.end method

.method public constructor <init>(Lg0d;Lzv8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lo10;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    iput-object v0, p0, Lo10;->f:Ljava/util/List;

    .line 15
    iput-object p1, p0, Lo10;->a:Lg0d;

    .line 17
    iput-object p2, p0, Lo10;->b:Lzv8;

    .line 19
    sget-object p1, Lo10;->h:Ln10;

    .line 21
    iput-object p1, p0, Lo10;->c:Ln10;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo10;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcc8;

    .line 19
    iget-object v2, p0, Lo10;->f:Ljava/util/List;

    .line 21
    iget-object v1, v1, Lcc8;->a:Ldc8;

    .line 23
    invoke-virtual {v1, p1, v2}, Ldc8;->n(Ljava/util/List;Ljava/util/List;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 32
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget v0, p0, Lo10;->g:I

    .line 3
    add-int/lit8 v5, v0, 0x1

    .line 5
    iput v5, p0, Lo10;->g:I

    .line 7
    iget-object v3, p0, Lo10;->e:Ljava/util/List;

    .line 9
    if-ne p1, v3, :cond_1

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lo10;->f:Ljava/util/List;

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lo10;->a:Lg0d;

    .line 22
    if-nez p1, :cond_2

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    move-result p1

    .line 28
    const/4 v3, 0x0

    .line 29
    iput-object v3, p0, Lo10;->e:Ljava/util/List;

    .line 31
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    iput-object v3, p0, Lo10;->f:Ljava/util/List;

    .line 35
    invoke-virtual {v2, v1, p1}, Lg0d;->l(II)V

    .line 38
    invoke-virtual {p0, v0, p2}, Lo10;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :cond_2
    if-nez v3, :cond_3

    .line 44
    iput-object p1, p0, Lo10;->e:Ljava/util/List;

    .line 46
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lo10;->f:Ljava/util/List;

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    move-result p1

    .line 56
    invoke-virtual {v2, v1, p1}, Lg0d;->i(II)V

    .line 59
    invoke-virtual {p0, v0, p2}, Lo10;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lo10;->b:Lzv8;

    .line 65
    iget-object v0, v0, Lzv8;->e:Ljava/lang/Object;

    .line 67
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 69
    new-instance v1, Lm10;

    .line 71
    move-object v2, p0

    .line 72
    move-object v4, p1

    .line 73
    move-object v6, p2

    .line 74
    invoke-direct/range {v1 .. v6}, Lm10;-><init>(Lo10;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 77
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    return-void
.end method
