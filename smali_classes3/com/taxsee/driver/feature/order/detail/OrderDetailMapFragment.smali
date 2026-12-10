.class public final Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;
.super Loq8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;",
        "Loq8;",
        "<init>",
        "()V",
        "base"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic z1:[Lgw7;


# instance fields
.field public final e1:Lc88;

.field public final f1:Lc88;

.field public final g1:Lkq5;

.field public final h1:Lc88;

.field public final i1:Lc88;

.field public final j1:Lc88;

.field public final k1:Lc88;

.field public final l1:Lc88;

.field public final m1:Lkvg;

.field public final n1:Lq89;

.field public final o1:Lqa8;

.field public final p1:Lkq5;

.field public final q1:Lkq5;

.field public final r1:Lmj9;

.field public s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public t1:Z

.field public u1:Z

.field public v1:I

.field public w1:Z

.field public final x1:Lqdf;

.field public final y1:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrzb;

    const-string v1, "binding"

    const-string v2, "getBinding()Lcom/taxsee/databinding/FragmentOrderDetailMapBinding;"

    const-class v3, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lk79;

    const-string v2, "orderRoute"

    const-string v4, "getOrderRoute()Lcom/taxsee/map/element/OrderRoute;"

    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lgw7;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v0, 0x7f0d00c9

    invoke-direct {p0, v0}, Loq8;-><init>(I)V

    sget-object v0, Lm88;->NONE:Lm88;

    new-instance v1, Lqha;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e1:Lc88;

    new-instance v1, Lqha;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lqha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->f1:Lc88;

    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g1:Lkq5;

    new-instance v1, Lqha;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lqha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->h1:Lc88;

    new-instance v1, Lqha;

    const/4 v5, 0x3

    invoke-direct {v1, p0, v5}, Lqha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->i1:Lc88;

    new-instance v1, Lhha;

    invoke-direct {v1, p0, v2}, Lhha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->j1:Lc88;

    new-instance v1, Lhha;

    invoke-direct {v1, p0, v3}, Lhha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->k1:Lc88;

    new-instance v1, Lhha;

    invoke-direct {v1, p0, v4}, Lhha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->l1:Lc88;

    new-instance v1, Liha;

    const/4 v6, 0x6

    invoke-direct {v1, p0, v6}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v6, Ltc9;

    const/16 v7, 0xe

    invoke-direct {v6, v7, v1}, Ltc9;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ldm9;

    invoke-direct {v1, v4, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ldm9;

    invoke-direct {v4, v5, v1}, Ldm9;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v0

    const-class v1, Lqia;

    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v1

    new-instance v4, Lvc9;

    const/16 v7, 0x8

    invoke-direct {v4, v0, v7}, Lvc9;-><init>(Lc88;I)V

    new-instance v7, Lvc9;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lvc9;-><init>(Lc88;I)V

    new-instance v0, Lkvg;

    invoke-direct {v0, v1, v4, v6, v7}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->m1:Lkvg;

    new-instance v0, Lq89;

    const-class v1, Lrha;

    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object v1

    new-instance v4, Lqha;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lqha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-direct {v0, v1, v4}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->n1:Lq89;

    new-instance v0, Liha;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->o1:Lqa8;

    new-instance v0, Ldd;

    invoke-direct {v0, v5}, Ldd;-><init>(I)V

    new-instance v1, Lnha;

    invoke-direct {v1, p0, v2}, Lnha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    move-result-object v0

    check-cast v0, Lkq5;

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->p1:Lkq5;

    new-instance v0, Ldd;

    invoke-direct {v0, v5}, Ldd;-><init>(I)V

    new-instance v1, Lnha;

    invoke-direct {v1, p0, v3}, Lnha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    move-result-object v0

    check-cast v0, Lkq5;

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->q1:Lkq5;

    sget-object v0, Lem3;->a:Lem3;

    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->r1:Lmj9;

    iput-boolean v3, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->t1:Z

    iput-boolean v3, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->u1:Z

    new-instance v0, Lhha;

    invoke-direct {v0, p0, v5}, Lhha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->x1:Lqdf;

    new-instance v0, Lhha;

    invoke-direct {v0, p0, v6}, Lhha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->y1:Lqdf;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    invoke-super {p0}, Loq8;->E()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->k1:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4d;

    invoke-virtual {v0}, Lz4d;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method

.method public final I()V
    .locals 1

    invoke-super {p0}, Loq8;->I()V

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->b0()Lrha;

    move-result-object v0

    iget-boolean v0, v0, Lrha;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->b0()Lrha;

    move-result-object v0

    iget-boolean v0, v0, Lrha;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    :cond_1
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Loq8;->N(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static/range {p1 .. p1}, Lcom/awal/order/AutoOrder;->bindDetail(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-static {v0}, Lub;->e(Lvq5;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->a:Landroid/widget/FrameLayout;

    new-instance v2, La70;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, La70;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    iget-object v0, v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->k1:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v4

    iget-object v4, v4, Lbu5;->i:Lp78;

    invoke-virtual {v0, v1, v2, v4}, Lz4d;->a(Lqvg;Lja8;Lp78;)V

    new-instance v0, Lmua;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lo99;

    const/16 v8, 0xe

    invoke-direct {v4, v8}, Lo99;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lmua;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    const/4 v9, 0x1

    aget-object v2, v2, v9

    iget-object v4, v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->r1:Lmj9;

    invoke-virtual {v4, v2, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v0

    invoke-virtual {v0}, Luw5;->b()V

    iget-object v0, v0, Luw5;->t:Lna8;

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->e0()Lmua;

    move-result-object v2

    invoke-virtual {v0, v2}, Lna8;->a(Lia8;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->d0()Lzfa;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    iput-boolean v2, v0, Lzfa;->b:Z

    if-eqz p2, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    iput-boolean v0, v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->t1:Z

    invoke-virtual {v1}, Loq8;->a0()Lt78;

    move-result-object v0

    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    new-instance v2, Lrz7;

    invoke-direct {v2, v3, v1}, Lrz7;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Loq8;->a0()Lt78;

    move-result-object v0

    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    new-instance v2, Llha;

    invoke-direct {v2, v1}, Llha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;)V

    iget-object v0, v0, Lcom/taxsee/map/TaxseeMapView;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lwy3;

    invoke-direct {v2, v0}, Lwy3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Loq8;->a0()Lt78;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lt71;

    invoke-direct {v2, v0}, Lt71;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Loq8;->a0()Lt78;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Lwd5;

    invoke-direct {v2, v8, v1}, Lwd5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v2, Ly30;

    const/16 v11, 0x12

    invoke-direct {v2, v11}, Ly30;-><init>(I)V

    invoke-static {v0, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    new-instance v2, Ldcc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Ldcc;->d:I

    new-instance v4, Ldcc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkha;

    invoke-direct {v5, v10, v2, v1, v4}, Lkha;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lep0;

    invoke-direct {v4, v10, v5}, Lep0;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lcp0;)V

    new-instance v4, Luv;

    const/16 v12, 0xb

    invoke-direct {v4, v12, v1, v2}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lep0;

    invoke-direct {v2, v9, v4}, Lep0;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lcp0;)V

    iput-object v0, v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->k:Landroid/widget/LinearLayout;

    new-instance v2, Ly30;

    const/16 v13, 0xf

    invoke-direct {v2, v13}, Ly30;-><init>(I)V

    invoke-static {v0, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->j:Lcom/google/android/material/textview/MaterialTextView;

    new-instance v2, Ly30;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ly30;-><init>(I)V

    invoke-static {v0, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v0

    iget-object v0, v0, Lqia;->G:Lg79;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v4, Liha;

    invoke-direct {v4, v1, v3}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v3, Lz3;

    invoke-direct {v3, v11, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v0

    iget-object v0, v0, Lqia;->I:Lg79;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/4 v14, 0x5

    invoke-direct {v3, v1, v14}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lz3;

    invoke-direct {v4, v11, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x3c

    invoke-static {v0, v2}, Lgui;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->h0(I)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->o:Lty6;

    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, Ly30;

    const/16 v15, 0x11

    invoke-direct {v2, v15}, Ly30;-><init>(I)V

    invoke-static {v0, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v0

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v2

    iget-object v2, v2, Lbu5;->n:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v3

    iget-object v3, v3, Lbu5;->o:Lty6;

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->d0()Lzfa;

    move-result-object v4

    iget-object v5, v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->i1:Lc88;

    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh9f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfme;

    invoke-direct {v6, v13, v0}, Lfme;-><init>(ILjava/lang/Object;)V

    const-string v7, "actions_result"

    invoke-static {v1, v7, v6}, Lb2j;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v0, Lqia;->K:Lg79;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v7

    new-instance v9, Li1g;

    const/16 v10, 0x8

    invoke-direct {v9, v10, v2}, Li1g;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lpve;

    invoke-direct {v2, v14, v9}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v2}, Lud8;->f(Lja8;Ln4a;)V

    iget-object v2, v0, Lqia;->N:Lfw8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v6

    new-instance v7, Li1g;

    const/16 v9, 0x9

    invoke-direct {v7, v9, v3}, Li1g;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lpve;

    invoke-direct {v3, v14, v7}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v3}, Lud8;->f(Lja8;Ln4a;)V

    iget-object v2, v0, Lcm0;->c:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v3

    new-instance v6, Liha;

    invoke-direct {v6, v1, v9}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v7, Lpve;

    invoke-direct {v7, v14, v6}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v7}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v9, v0, Lqia;->Q:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    move-object v3, v0

    new-instance v0, Ldje;

    const/4 v6, 0x1

    const/16 v7, 0x19

    const/4 v1, 0x1

    move-object/from16 v16, v3

    const-class v3, Ldne;

    move-object/from16 v17, v4

    const-string v4, "showSnack"

    move-object/from16 v18, v5

    const-string v5, "showSnack(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z"

    move-object v15, v2

    move-object/from16 v10, v16

    move-object/from16 v19, v17

    move-object/from16 v11, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    new-instance v2, Lpve;

    invoke-direct {v2, v14, v0}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v15, v2}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->S:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->U:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    invoke-direct {v3, v1, v12}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->b0:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    invoke-direct {v3, v11, v1}, Liha;-><init>(Lh9f;Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->Z:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->a0:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    invoke-direct {v3, v1, v8}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->X:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    invoke-direct {v3, v1, v13}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->V:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->W:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->f0:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    iget-object v0, v10, Lqia;->d0:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Lz60;

    const/16 v4, 0x15

    move-object/from16 v5, v19

    invoke-direct {v3, v1, v10, v5, v4}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lpve;

    invoke-direct {v4, v14, v3}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v0

    iget-object v0, v0, Lqia;->M:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lz3;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->n:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-static {v1, v0}, Llf3;->g(Landroidx/fragment/app/Fragment;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-static {}, Lh8f;->a()Lkp4;

    move-result-object v2

    new-instance v3, Lfw8;

    invoke-direct {v3}, Lfw8;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8f;

    invoke-static {v0, v4}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    move-result-object v4

    iget-object v4, v4, Lnf7;->q:Lx03;

    new-instance v6, Lff7;

    invoke-direct {v6, v3, v5}, Lff7;-><init>(Lfw8;I)V

    new-instance v5, Lz3;

    invoke-direct {v5, v12, v6}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v5}, Lfw8;->m(Lud8;Ln4a;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lsqh;->b(Lfw8;)Lx03;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lz3;

    const/16 v6, 0x12

    invoke-direct {v4, v6, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v0

    iget-object v0, v0, Lqia;->E:Lg79;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    invoke-direct {v3, v1, v5}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lz3;

    invoke-direct {v4, v6, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lud8;->f(Lja8;Ln4a;)V

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v0

    iget-object v0, v0, Lqia;->Y:Lx03;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v2

    new-instance v3, Liha;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Liha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;I)V

    new-instance v4, Lz3;

    invoke-direct {v4, v6, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmdi;->d(Landroid/content/Context;)Lda2;

    move-result-object v0

    iget-object v0, v0, Lda2;->e:Ljava/lang/Object;

    check-cast v0, Lsb2;

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v2

    iget-object v2, v2, Lbu5;->i:Lp78;

    iget-object v2, v2, Lp78;->k:Ljava/lang/Object;

    check-cast v2, Lu78;

    iget-object v2, v2, Lu78;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    invoke-virtual {v3}, Lvq5;->s()Lmt5;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpua;

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->b0()Lrha;

    move-result-object v5

    iget-wide v5, v5, Lrha;->a:J

    invoke-virtual {v1}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->g0()Lqia;

    move-result-object v7

    iget-object v7, v7, Lqia;->E:Lg79;

    invoke-static {v7}, Lc1j;->a(Lud8;)Lqj5;

    move-result-object v7

    new-instance v8, Lrx9;

    const/16 v9, 0x19

    invoke-direct {v8, v7, v9}, Lrx9;-><init>(Lqj5;I)V

    invoke-direct {v4, v5, v6, v8}, Lpua;-><init>(JLqj5;)V

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lsb2;->k(Lsb2;Luj0;Landroid/view/View;Landroidx/fragment/app/e;Lrua;I)V

    sget-object v0, Lbzi;->t:Lbzi;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lbzi;->Z:Ljd7;

    new-instance v2, Lyz8;

    invoke-direct {v2, v1, v0}, Lyz8;-><init>(Lt98;Ljd7;)V

    invoke-virtual {v1, v2}, Lna8;->a(Lia8;)V

    return-void
.end method

.method public final b0()Lrha;
    .locals 0

    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->n1:Lq89;

    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrha;

    return-object p0
.end method

.method public final c0()Lbu5;
    .locals 2

    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->o1:Lqa8;

    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu5;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object p0

    iget-object p0, p0, Lbu5;->o:Lty6;

    iget-object p0, p0, Lty6;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final d0()Lzfa;
    .locals 0

    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->j1:Lc88;

    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfa;

    return-object p0
.end method

.method public final e0()Lmua;
    .locals 2

    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->r1:Lmj9;

    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmua;

    return-object p0
.end method

.method public final f0()I
    .locals 3

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object v0

    iget-object v0, v0, Lbu5;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sub-int/2addr v0, v1

    iget p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->v1:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final g0()Lqia;
    .locals 0

    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->m1:Lkvg;

    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    return-object p0
.end method

.method public final h0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    move-result-object p0

    iget-object p0, p0, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    new-instance v0, Lzug;

    invoke-direct {v0, p0}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lmpd;->f(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, p1, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method
