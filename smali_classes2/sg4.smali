.class public final Lsg4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ll5f;


# virtual methods
.method public final a(Landroid/content/Context;Lqvg;Lja8;Lhr5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lg80;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lst3;->a:Lak3;

    .line 15
    .line 16
    const-string v1, "PanicStore"

    .line 17
    .line 18
    invoke-static {p2, v1, p1, v0}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lsg4;->a:Ll5f;

    .line 23
    .line 24
    iget-object p1, p4, Lhr5;->c:Landroid/view/View;

    .line 25
    .line 26
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    new-instance p2, Lqg4;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p2, p0, v0}, Lqg4;-><init>(Lsg4;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p4, Lhr5;->d:Landroid/view/View;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    new-instance p2, Lqg4;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p2, p0, v0}, Lqg4;-><init>(Lsg4;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lsg4;->a:Ll5f;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance p2, Lz60;

    .line 55
    .line 56
    invoke-direct {p2, p4, p6, p0}, Lz60;-><init>(Lhr5;Lkotlin/jvm/functions/Function1;Lsg4;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lvj3;

    .line 60
    .line 61
    invoke-direct {p0, v0, p5}, Lvj3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3, p2, p0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
