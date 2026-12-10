.class public abstract Lfki;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lro2;
    .locals 3

    .line 1
    new-instance v0, Lro2;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lzvi;->l(Landroid/content/Context;)Lny6;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0}, Lcvi;->e(Landroid/content/Context;)Lcom/taxsee/driver/DriverApp;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, p0}, Lro2;-><init>(Lj03;Lny6;Lcom/taxsee/driver/DriverApp;)V

    .line 18
    return-object v0
.end method

.method public static final b(Lc4c;)Lcom/taxsee/remote/dto/push/PushMessage;
    .locals 13

    .line 1
    iget v1, p0, Lc4c;->a:I

    .line 3
    iget-object v2, p0, Lc4c;->b:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lc4c;->c:Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lc4c;->d:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lc4c;->e:Ljava/lang/String;

    .line 11
    iget-wide v7, p0, Lc4c;->f:J

    .line 13
    iget-object v0, p0, Lc4c;->g:Ljava/lang/String;

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :try_start_0
    sget-object v9, Lvvc;->e:Ltvc;

    .line 20
    sget-object v9, Lms8;->a:Ltu7;

    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v10, Lcom/taxsee/remote/dto/push/PushMessageParams;->Companion:Li4c;

    .line 27
    invoke-virtual {v10}, Li4c;->serializer()Lhw7;

    .line 30
    move-result-object v10

    .line 31
    invoke-static {v10}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lhw7;

    .line 37
    invoke-virtual {v9, v10, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    sget-object v9, Lvvc;->e:Ltvc;

    .line 45
    new-instance v9, Luvc;

    .line 47
    invoke-direct {v9, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object v0, v9

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v9, v0, Luvc;

    .line 54
    if-eqz v9, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v6, v0

    .line 58
    :goto_1
    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 60
    :cond_1
    iget-boolean v10, p0, Lc4c;->h:Z

    .line 62
    iget-boolean v11, p0, Lc4c;->i:Z

    .line 64
    new-instance v0, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v12, 0x480

    .line 69
    invoke-direct/range {v0 .. v12}, Lcom/taxsee/remote/dto/push/PushMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams;JIZZI)V

    .line 72
    return-object v0
.end method
