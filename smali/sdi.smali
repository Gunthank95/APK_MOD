.class public abstract Lsdi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1, p2}, Lb5;->c(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final b(Lmna;)Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmna;->A:Loma;

    .line 6
    iget-boolean v2, v0, Loma;->k:Z

    .line 8
    iget-object v0, p0, Lmna;->h:Lmlf;

    .line 10
    iget-object v0, v0, Lmlf;->a:Ljava/lang/String;

    .line 12
    const-string v1, "shared_intercity"

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v1, v3}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result v3

    .line 19
    iget-object p0, p0, Lmna;->u:Lmma;

    .line 21
    iget-boolean v4, p0, Lmma;->d:Z

    .line 23
    iget-boolean v5, p0, Lmma;->e:Z

    .line 25
    iget-object p0, p0, Lmma;->c:Ljava/util/List;

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    const/16 v0, 0xa

    .line 31
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 34
    move-result v0

    .line 35
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ll52;

    .line 54
    new-instance v1, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;

    .line 56
    iget-object v7, v0, Ll52;->a:Ljava/lang/Long;

    .line 58
    iget-object v8, v0, Ll52;->c:Ljava/lang/String;

    .line 60
    iget-object v9, v0, Ll52;->d:Lk52;

    .line 62
    iget-boolean v0, v0, Ll52;->f:Z

    .line 64
    invoke-direct {v1, v7, v8, v9, v0}, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Lk52;Z)V

    .line 67
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;-><init>(ZZZZLjava/util/List;)V

    .line 76
    return-object v1
.end method
