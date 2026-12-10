.class public final Lske;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 8

    .line 1
    new-instance v2, Lmmf;

    .line 3
    invoke-direct {v2, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const v0, 0x7f14026b

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x7f14026f

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v2, Lmmf;->g:Ljava/lang/String;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const v0, 0x7f14026a

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const v0, 0x7f14026e

    .line 30
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, Lmmf;->h:Ljava/lang/String;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    const v0, 0x7f140269

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const v0, 0x7f14026d

    .line 45
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v2, Lmmf;->j:Ljava/lang/String;

    .line 51
    iput-object p2, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 53
    if-nez p1, :cond_3

    .line 55
    const p2, 0x7f14026c

    .line 58
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v2, Lmmf;->n:Ljava/lang/String;

    .line 64
    iput-object p3, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 66
    :cond_3
    new-instance p0, Lo37;

    .line 68
    const/4 p2, 0x5

    .line 69
    invoke-direct {p0, p2, p4}, Lo37;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 72
    iput-object p0, v2, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 74
    if-eqz p1, :cond_4

    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-virtual {v2, p0}, Lmmf;->f(Z)V

    .line 80
    new-instance v0, Ldn5;

    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x1c

    .line 85
    const/4 v1, 0x0

    .line 86
    const-class v3, Lmmf;

    .line 88
    const-string v4, "dismiss"

    .line 90
    const-string v5, "dismiss()V"

    .line 92
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 95
    return-object v0

    .line 96
    :cond_4
    const/4 p0, 0x1

    .line 97
    invoke-virtual {v2, p0}, Lmmf;->f(Z)V

    .line 100
    new-instance p0, Lvld;

    .line 102
    const/16 p1, 0xd

    .line 104
    invoke-direct {p0, p1}, Lvld;-><init>(I)V

    .line 107
    return-object p0
.end method
