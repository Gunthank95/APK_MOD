.class public final Lhn;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lu2i;->e:Lu2i;

    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 6
    iput-object p0, p0, Lhn;->_preHandler:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Lhn;->_preHandler:Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq v0, p0, :cond_0

    .line 12
    check-cast v0, Ljava/lang/reflect/Method;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    const-class v0, Ljava/lang/Thread;

    .line 17
    const-string v2, "getUncaughtExceptionPreHandler"

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 40
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    iput-object v0, p0, Lhn;->_preHandler:Ljava/lang/Object;

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object p0, v1

    .line 55
    :goto_2
    instance-of v0, p0, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 62
    :cond_3
    if-eqz v1, :cond_4

    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v1, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 71
    :cond_4
    return-void
.end method
