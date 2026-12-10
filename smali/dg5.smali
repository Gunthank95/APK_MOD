.class public final Ldg5;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldg5;->v:I

    .line 3
    iput-object p1, p0, Ldg5;->w:Landroid/content/Context;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldg5;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Ldg5;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldg5;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Ldg5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldg5;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldg5;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Ldg5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Ldg5;->v:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Ldg5;

    .line 8
    iget-object p0, p0, Ldg5;->w:Landroid/content/Context;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ldg5;-><init>(Landroid/content/Context;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ldg5;

    .line 17
    iget-object p0, p0, Ldg5;->w:Landroid/content/Context;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Ldg5;-><init>(Landroid/content/Context;Lgz2;I)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldg5;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Ldg5;->w:Landroid/content/Context;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 p1, 0x0

    .line 17
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 19
    sget-object v0, Lixi;->b:Ljava/lang/ref/WeakReference;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/ActivityManager;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v0, p1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 35
    const-string v1, "activity"

    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    instance-of v1, p0, Landroid/app/ActivityManager;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Landroid/app/ActivityManager;

    .line 48
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    sput-object p0, Lixi;->b:Ljava/lang/ref/WeakReference;

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    .line 59
    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 62
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object p0, p1

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 70
    new-instance v0, Luvc;

    .line 72
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 75
    move-object p0, v0

    .line 76
    :goto_2
    nop

    .line 77
    instance-of v0, p0, Luvc;

    .line 79
    if-eqz v0, :cond_3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object p1, p0

    .line 83
    :goto_3
    check-cast p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 85
    return-object p1

    .line 86
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 88
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    iget-object p0, p0, Ldg5;->w:Landroid/content/Context;

    .line 93
    invoke-static {p0}, Lbg5;->f(Landroid/content/Context;)Lbg5;

    .line 96
    move-result-object p0

    .line 97
    sput-object p0, Leg5;->a:Lbg5;

    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
