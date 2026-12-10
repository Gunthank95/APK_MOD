.class public final Ldke;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lmmf;

    .line 12
    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object p1, v0, Lmmf;->g:Ljava/lang/String;

    .line 17
    iput-object p2, v0, Lmmf;->h:Ljava/lang/String;

    .line 19
    iput-object p3, v0, Lmmf;->j:Ljava/lang/String;

    .line 21
    iput-object p4, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 23
    if-nez p5, :cond_0

    .line 25
    const p1, 0x7f140042

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p5

    .line 32
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :cond_0
    iput-object p5, v0, Lmmf;->n:Ljava/lang/String;

    .line 37
    iput-object p6, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 39
    if-eqz p7, :cond_1

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    .line 50
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    new-instance v0, Lmmf;

    .line 3
    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p1, v0, Lmmf;->h:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    .line 14
    return-void
.end method

.method public static synthetic c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v5, p6

    .line 7
    and-int/lit8 p6, p8, 0x40

    .line 9
    if-eqz p6, :cond_1

    .line 11
    new-instance p6, Lvld;

    .line 13
    const/16 v0, 0xc

    .line 15
    invoke-direct {p6, v0}, Lvld;-><init>(I)V

    .line 18
    move-object v6, p6

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v6, p7

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/4 v7, 0x1

    .line 25
    move-object v0, p1

    .line 26
    move-object v1, p2

    .line 27
    move-object v2, p3

    .line 28
    move-object v3, p4

    .line 29
    move-object v4, p5

    .line 30
    invoke-static/range {v0 .. v7}, Ldke;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 33
    return-void
.end method
