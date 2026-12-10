.class public final Lw79;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Lt10;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp79;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw79;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw79;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, La9i;->b(Z)Lt10;

    move-result-object p1

    iput-object p1, p0, Lw79;->b:Lt10;

    return-void
.end method

.method public constructor <init>(Ls79;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw79;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lw79;->c:Ljava/lang/Object;

    .line 12
    invoke-static {v0}, La9i;->b(Z)Lt10;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lw79;->b:Lt10;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lw79;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lw79;->b:Lt10;

    .line 8
    invoke-virtual {p0}, Lt10;->b()Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lw79;->b:Lt10;

    .line 15
    invoke-virtual {p0}, Lt10;->b()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget v0, p0, Lw79;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lw79;->b:Lt10;

    .line 11
    invoke-virtual {v0}, Lt10;->a()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object p0, p0, Lw79;->c:Ljava/lang/Object;

    .line 19
    check-cast p0, Lp79;

    .line 21
    iget-object v0, p0, Lp79;->i:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget v3, p0, Lp79;->e:I

    .line 26
    sub-int/2addr v3, v2

    .line 27
    iput v3, p0, Lp79;->e:I

    .line 29
    if-nez v3, :cond_0

    .line 31
    iget-boolean v3, p0, Lp79;->d:Z

    .line 33
    if-nez v3, :cond_0

    .line 35
    iget-object v3, p0, Lp79;->t:Ljava/lang/Object;

    .line 37
    check-cast v3, Ld13;

    .line 39
    new-instance v4, Lveg;

    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v4, p0, v1, v5}, Lveg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-static {v3, v1, v1, v4, v5}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lp79;->w:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_2
    return v2

    .line 61
    :pswitch_0
    iget-object v0, p0, Lw79;->b:Lt10;

    .line 63
    invoke-virtual {v0}, Lt10;->a()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget-object p0, p0, Lw79;->c:Ljava/lang/Object;

    .line 71
    check-cast p0, Ls79;

    .line 73
    invoke-interface {p0, v1}, Ls79;->m(Ljava/lang/Object;)V

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move v2, v3

    .line 78
    :goto_3
    return v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
