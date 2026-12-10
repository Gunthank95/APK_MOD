.class public abstract Lxyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(ZLandroid/widget/LinearLayout$LayoutParams;III)V
    .locals 0

    .line 1
    if-gt p2, p3, :cond_0

    .line 3
    move p2, p3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-lt p2, p4, :cond_1

    .line 7
    move p2, p4

    .line 8
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 10
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 12
    return-void

    .line 13
    :cond_2
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 15
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Leef;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Leef;

    .line 21
    iget-object v1, v1, Leef;->a:Ljava/lang/String;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, p0, v2}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Leef;

    .line 34
    return-object v0
.end method
