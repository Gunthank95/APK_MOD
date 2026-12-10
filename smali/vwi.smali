.class public abstract Lvwi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lene;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    new-instance v0, Lcne;

    .line 3
    invoke-direct {v0, p1}, Lcne;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    iget-object p1, p0, Lzl0;->u:Ljava/util/ArrayList;

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Lzl0;->u:Ljava/util/ArrayList;

    .line 17
    :cond_0
    iget-object p0, p0, Lzl0;->u:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method

.method public static final b(Lene;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lzl0;->i:Lyl0;

    .line 6
    const v0, 0x7f0a05f8

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p0, Landroid/view/ViewGroup;

    .line 22
    return-object p0
.end method

.method public static final c(Landroid/view/View;Ljava/lang/String;ILbne;Landroid/view/View;)Lene;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lene;->h(Landroid/view/View;Ljava/lang/CharSequence;I)Lene;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p3, :cond_0

    .line 7
    iget-object p1, p3, Lbne;->a:Ljava/lang/String;

    .line 9
    new-instance p2, Lvae;

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p2, v0, p3}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lene;->i(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_0
    if-eqz p4, :cond_1

    .line 20
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    const/4 p2, -0x2

    .line 23
    const/4 p3, -0x1

    .line 24
    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 27
    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    const/16 p1, 0x10

    .line 32
    invoke-virtual {p4, p1}, Landroid/view/View;->setForegroundGravity(I)V

    .line 35
    invoke-static {p0}, Lvwi;->b(Lene;)Landroid/view/ViewGroup;

    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 43
    :cond_1
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static e()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-string v0, "Spreadtrum"

    .line 9
    invoke-static {}, Lqy2;->o()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v3, "ums"

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v3, v4}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    const-string v2, "Itel"

    .line 44
    invoke-static {v2}, Lvwi;->d(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-string v1, "sp"

    .line 59
    invoke-static {v0, v1, v4}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return v4

    .line 67
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68
    return v0
.end method
