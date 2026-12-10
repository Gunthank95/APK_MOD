.class public final Lb53;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lwi;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lmmf;

    .line 6
    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object p1, v0, Lmmf;->g:Ljava/lang/String;

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iput-object p2, v0, Lmmf;->z:Landroid/view/View;

    .line 16
    iput-boolean p1, v0, Lmmf;->A:Z

    .line 18
    :cond_0
    iput-object p3, v0, Lmmf;->j:Ljava/lang/String;

    .line 20
    iput-object p4, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 22
    if-nez p5, :cond_1

    .line 24
    const p2, 0x7f140042

    .line 27
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p5

    .line 31
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :cond_1
    iput-object p5, v0, Lmmf;->n:Ljava/lang/String;

    .line 36
    iput-object p6, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 38
    invoke-virtual {v0, p1}, Lmmf;->b(Z)Lwi;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 48
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 51
    new-instance p2, La53;

    .line 53
    invoke-direct {p2, p1, p7}, La53;-><init>(ILjava/lang/Object;)V

    .line 56
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method
