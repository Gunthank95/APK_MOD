.class public abstract Lb1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;


# direct methods
.method public static final a(Lqj5;I)Lw1j;
    .locals 7

    .line 1
    sget-object v0, Lft1;->l:Lws1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lws1;->b:I

    .line 8
    if-ge p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p1

    .line 12
    :goto_0
    sub-int/2addr v0, p1

    .line 13
    instance-of v1, p0, Lit1;

    .line 15
    if-eqz v1, :cond_5

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lit1;

    .line 20
    iget-object v2, v1, Lit1;->i:Lnq0;

    .line 22
    invoke-virtual {v1}, Lit1;->h()Lqj5;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 28
    new-instance p0, Lw1j;

    .line 30
    iget v4, v1, Lit1;->e:I

    .line 32
    const/4 v5, -0x3

    .line 33
    if-eq v4, v5, :cond_1

    .line 35
    const/4 v5, -0x2

    .line 36
    if-eq v4, v5, :cond_1

    .line 38
    if-eqz v4, :cond_1

    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v5, Lnq0;->SUSPEND:Lnq0;

    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v2, v5, :cond_3

    .line 47
    if-nez v4, :cond_4

    .line 49
    :cond_2
    move v0, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-nez p1, :cond_2

    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_4
    :goto_1
    iget-object p1, v1, Lit1;->d:Lkotlin/coroutines/CoroutineContext;

    .line 56
    invoke-direct {p0, v0, v2, v3, p1}, Lw1j;-><init>(ILnq0;Lqj5;Lkotlin/coroutines/CoroutineContext;)V

    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p1, Lw1j;

    .line 62
    sget-object v1, Lnq0;->SUSPEND:Lnq0;

    .line 64
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 66
    invoke-direct {p1, v0, v1, p0, v2}, Lw1j;-><init>(ILnq0;Lqj5;Lkotlin/coroutines/CoroutineContext;)V

    .line 69
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-static {p0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    throw p0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Unable to call "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, " via reflection"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Trace"

    .line 41
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    return-void
.end method

.method public static final c()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Lfv;->d()Z

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 14
    const-class v1, Landroid/os/Trace;

    .line 16
    :try_start_0
    sget-object v2, Lb1j;->b:Ljava/lang/reflect/Method;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 21
    const-string v2, "TRACE_TAG_APP"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 30
    move-result-wide v4

    .line 31
    sput-wide v4, Lb1j;->a:J

    .line 33
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lb1j;->b:Ljava/lang/reflect/Method;

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v1, Lb1j;->b:Ljava/lang/reflect/Method;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    sget-wide v4, Lb1j;->a:J

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v2

    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :cond_2
    const-string v1, "Required value was null."

    .line 78
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 80
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_1
    invoke-static {v0, v1}, Lb1j;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    const/4 v0, 0x0

    .line 88
    return v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method
