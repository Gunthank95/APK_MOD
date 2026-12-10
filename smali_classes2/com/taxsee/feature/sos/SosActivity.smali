.class public final Lcom/taxsee/feature/sos/SosActivity;
.super Lcj0;


# static fields
.field public static final T0:Lsb2;

.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lkvg;

.field public final R0:Lmj9;

.field public final S0:Lc88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk79;

    const-string v1, "binding"

    const-string v2, "getBinding()Lcom/taxsee/databinding/ActivitySosBinding;"

    const-class v3, Lcom/taxsee/feature/sos/SosActivity;

    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lgw7;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/taxsee/feature/sos/SosActivity;->U0:[Lgw7;

    new-instance v0, Lsb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcj0;-><init>()V

    new-instance v0, Lkpe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    new-instance v2, Llfb;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lkvg;

    const-class v3, Lype;

    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v3

    new-instance v4, Lppe;

    invoke-direct {v4, p0, v1}, Lppe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    new-instance v1, Lppe;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Lppe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    invoke-direct {v0, v3, v4, v2, v1}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/taxsee/feature/sos/SosActivity;->Q0:Lkvg;

    sget-object v0, Lem3;->a:Lem3;

    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/sos/SosActivity;->R0:Lmj9;

    sget-object v0, Lm88;->NONE:Lm88;

    new-instance v1, Lvld;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lvld;-><init>(I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/sos/SosActivity;->S0:Lc88;

    return-void
.end method


# virtual methods
.method public final P()Lqd;
    .locals 2

    sget-object v0, Lcom/taxsee/feature/sos/SosActivity;->U0:[Lgw7;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/taxsee/feature/sos/SosActivity;->R0:Lmj9;

    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd;

    return-object p0
.end method

.method public final Q()Lype;
    .locals 0

    iget-object p0, p0, Lcom/taxsee/feature/sos/SosActivity;->Q0:Lkvg;

    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lype;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lope;->Y:Lope;

    const/16 v0, 0xc

    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    move-result-object p1

    check-cast p1, Lqd;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/taxsee/feature/sos/SosActivity;->U0:[Lgw7;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/taxsee/feature/sos/SosActivity;->R0:Lmj9;

    invoke-virtual {v2, v1, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p1

    iget-object p1, p1, Lqd;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0a067e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lnpe;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    const v3, 0x7f14030e

    const/4 v4, 0x0

    invoke-static {p1, v3, v1, v4, v0}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    iget-object p1, p0, Lcom/taxsee/feature/sos/SosActivity;->S0:Lc88;

    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lsg4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p1

    iget-object v9, p1, Lqd;->g:Lhr5;

    new-instance v10, Lkpe;

    invoke-direct {v10, p0, v2}, Lkpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    new-instance v11, Lkpe;

    const/4 p1, 0x2

    invoke-direct {v11, p0, p1}, Lkpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v5 .. v11}, Lsg4;->a(Landroid/content/Context;Lqvg;Lja8;Lhr5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/taxsee/feature/sos/SosActivity;->P()Lqd;

    move-result-object p0

    iget-object p0, p0, Lqd;->j:Lcom/google/android/material/card/MaterialCardView;

    new-instance p1, Llpe;

    invoke-direct {p1, v7, v2}, Llpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Lvq5;->s()Lmt5;

    move-result-object p0

    new-instance p1, Lxs5;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, v7}, Lxs5;-><init>(ILjava/lang/Object;)V

    const-string v0, "contact"

    invoke-virtual {p0, v0, v7, p1}, Landroidx/fragment/app/e;->g0(Ljava/lang/String;Lja8;Lsu5;)V

    new-instance p0, Ljlc;

    const/16 p1, 0xb

    invoke-direct {p0, v7, v4, p1}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {v7, p0}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lcom/taxsee/feature/sos/SosActivity;->Q()Lype;

    move-result-object p0

    iget-object p0, p0, Lcm0;->c:Lx03;

    new-instance p1, Lkpe;

    const/4 v0, 0x3

    invoke-direct {p1, v7, v0}, Lkpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    new-instance v0, Lz3;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v7, v0}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {v7}, Lcom/taxsee/feature/sos/SosActivity;->Q()Lype;

    move-result-object p0

    iget-object p0, p0, Lype;->j:Lx03;

    new-instance p1, Lkpe;

    const/4 v0, 0x4

    invoke-direct {p1, v7, v0}, Lkpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    new-instance v0, Lz3;

    invoke-direct {v0, v1, p1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v7, v0}, Lx03;->f(Lja8;Ln4a;)V

    return-void
.end method
