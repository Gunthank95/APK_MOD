.class public abstract Lqvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lbmd;)Luld;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lekd;->a:[I

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 16
    sget-object p0, Luld;->UNKNOWN:Luld;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Luld;->FNS_SEND:Luld;

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Luld;->CREATE:Luld;

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Luld;->DRV_CANCEL:Luld;

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Luld;->NO_SMZ:Luld;

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    sget-object p0, Luld;->FNS_WAIT:Luld;

    .line 33
    return-object p0

    .line 34
    :pswitch_5
    sget-object p0, Luld;->FNS_OK:Luld;

    .line 36
    return-object p0

    .line 37
    :pswitch_6
    sget-object p0, Luld;->FNS_CANCEL:Luld;

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ldd3;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldd3;->k:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbf;

    .line 18
    iget-object p0, p0, Lbf;->e:Lwmb;

    .line 20
    invoke-virtual {p0}, Lwmb;->b()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final c(Ldd3;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldd3;->k:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbf;

    .line 18
    iget-object p0, p0, Lbf;->e:Lwmb;

    .line 20
    invoke-virtual {p0}, Lwmb;->b()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final d(Landroid/content/Context;)Lvn;
    .locals 2

    .line 1
    instance-of v0, p0, Lzgd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lzgd;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lzgd;

    .line 16
    check-cast p0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;

    .line 18
    iget-object p0, p0, Lcom/taxsee/feature/self_employment/flow/ui/SelfEmploymentFlowActivity;->Q0:Lkvg;

    .line 20
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lejd;

    .line 26
    iget-object p0, p0, Lejd;->b:Lvn;

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 31
    const-class v0, Lzgd;

    .line 33
    const-string v1, "not found "

    .line 35
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static final e(Ldd3;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ldd3;->h:Lmlf;

    .line 6
    iget-object v0, v0, Lmlf;->a:Ljava/lang/String;

    .line 8
    const-string v1, "urgent"

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Ldd3;->t:Lrc3;

    .line 19
    iget-boolean p0, p0, Lrc3;->a:Z

    .line 21
    if-nez p0, :cond_0

    .line 23
    return v2

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
