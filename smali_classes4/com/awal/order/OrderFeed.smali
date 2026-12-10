.class final Lcom/awal/order/OrderFeed;
.super Ljava/lang/Object;
.source "OrderFeed.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static openCard(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 45
    const-string v0, "dqa"

    invoke-static {v0}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "nqa"

    invoke-static {v1}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 46
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/awal/order/OrderFeed;->store(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "e"

    invoke-static {p0, v0, p1}, Lcom/awal/order/OrderFeed;->submit(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    return-void
.end method

.method static refresh(Landroid/app/Activity;Ljava/lang/Object;Z)V
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Lcom/awal/order/OrderFeed;->refreshQuiet(Landroid/app/Activity;Ljava/lang/Object;Z)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 12
    const-string p1, "Refreshing orders"

    invoke-static {p0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "Refresh unavailable"

    invoke-static {p0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 14
    :goto_0
    return-void
.end method

.method static refreshQuiet(Landroid/app/Activity;Ljava/lang/Object;Z)Z
    .locals 7

    .line 17
    const-string v0, "v4e"

    const-string v1, "AWAL_ORDER_FEED"

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 19
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/awal/order/OrderFeed;->store(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    .line 21
    if-eqz p2, :cond_1

    .line 22
    const-string v4, "R0"

    invoke-static {p1, v4}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    const-string v4, "qdf"

    invoke-static {v4}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getValue"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 24
    const-string v4, "d"

    invoke-static {p1, v4}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v4, "t"

    invoke-static {p1, v4}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 25
    const-string v4, "voa"

    invoke-static {v4}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p1, "tja"

    invoke-static {p1}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v4, "a"

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    const-string v4, "ipa"

    goto :goto_1

    :cond_2
    const-string v4, "kka"

    :goto_1
    invoke-static {v4}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    .line 32
    :cond_3
    const-string v4, "f"

    invoke-static {v3, v4}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 33
    invoke-static {v0}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    .line 34
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v5, "k"

    const-class v6, Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    .line 35
    :cond_5
    invoke-static {p0}, Lcom/awal/order/TurboPriority;->refreshed(Landroid/app/Activity;)V

    .line 36
    if-eqz p2, :cond_6

    const-string p0, "Category refresh accepted"

    goto :goto_2

    :cond_6
    const-string p0, "Groups refresh accepted"

    :goto_2
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const/4 p0, 0x1

    return p0

    .line 38
    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    .line 39
    :goto_3
    const-string p0, "Native refresh unavailable"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return v2

    .line 17
    :cond_7
    :goto_4
    return v2
.end method

.method private static store(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "P"

    goto :goto_0

    :cond_0
    const-string p1, "b0"

    :goto_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static submit(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 54
    invoke-static {p0, p1}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 55
    const-string p1, "vmd"

    invoke-static {p1}, Lcom/awal/order/OrderFeed;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "c"

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void
.end method

.method static type(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 62
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
