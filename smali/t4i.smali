.class public abstract Lt4i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Lbzi;


# direct methods
.method public static final a(Landroid/app/Activity;I)Lx99;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1c

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-static {p0, p1}, Ljb;->s(Landroid/app/Activity;I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v1, Lo99;

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2}, Lo99;-><init>(I)V

    .line 30
    invoke-static {v0, v1}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lo99;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, v2}, Lo99;-><init>(I)V

    .line 40
    invoke-static {v0, v1}, Lmpd;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lgf5;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lmpd;->f(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx99;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "Activity "

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, " does not have a NavController set on "

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw v0

    .line 81
    :cond_2
    const-string p0, "ID does not reference a View inside this Activity"

    .line 83
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Lbre;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lzqe;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lzqe;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    check-cast p0, Lzqe;

    .line 19
    invoke-interface {p0}, Lzqe;->a()Lbre;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 26
    const-class v0, Lzqe;

    .line 28
    const-string v1, "not found "

    .line 30
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method
