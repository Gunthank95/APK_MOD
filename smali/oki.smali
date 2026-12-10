.class public abstract Loki;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lme7;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lme7;->l:Ljava/lang/Integer;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lme7;->m:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lme7;->p:Ljava/lang/Integer;

    .line 19
    iput-object v0, p0, Lme7;->q:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lme7;->n:Ljava/lang/Integer;

    .line 27
    iput-object v0, p0, Lme7;->o:Landroid/graphics/drawable/Drawable;

    .line 29
    return-void
.end method

.method public static b(Ljava/io/Serializable;)V
    .locals 2

    .line 1
    invoke-static {}, Loki;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "RootBeer"

    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {}, Loki;->c()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const-string v0, "QLog"

    .line 32
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    aget-object v2, v0, v1

    .line 13
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    aget-object v3, v0, v1

    .line 19
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    aget-object v0, v0, v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x2e

    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ": "

    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, "() ["

    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "] - "

    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public static d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 p3, p3, 0x4

    .line 14
    if-eqz p3, :cond_0

    .line 16
    new-instance p2, Lfc;

    .line 18
    const/16 p3, 0x12

    .line 20
    invoke-direct {p2, p3}, Lfc;-><init>(I)V

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p1, Lrb8;->a:Ljava/lang/String;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    new-instance p3, Lme7;

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p3, v1}, Lme7;-><init>(Landroid/content/Context;)V

    .line 38
    iput-object p1, p3, Lme7;->c:Ljava/lang/Object;

    .line 40
    invoke-virtual {p3, p0}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 43
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p3}, Lme7;->a()Loe7;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lc9c;->b(Loe7;)Lyaa;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
