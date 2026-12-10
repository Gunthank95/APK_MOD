.class public abstract Lkli;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lqj5;Lqj5;Lqj5;Lrw1;Lqj5;Lqj5;Lqj5;Lyy5;)Lrw1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x7

    .line 14
    new-array v0, v0, [Lqj5;

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, v0, p0

    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v0, p1

    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v0, p1

    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v0, p1

    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v0, p1

    .line 34
    const/4 p1, 0x6

    .line 35
    aput-object p6, v0, p1

    .line 37
    new-instance p1, Lrw1;

    .line 39
    invoke-direct {p1, p0, v0, p7}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    return-object p1
.end method

.method public static final varargs b(Landroid/widget/RemoteViews;[I)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    aget v2, p1, v1

    .line 7
    const/16 v3, 0x8

    .line 9
    invoke-virtual {p0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public static final varargs c(Landroid/widget/RemoteViews;[I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    aget v3, p1, v2

    .line 11
    invoke-virtual {p0, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
