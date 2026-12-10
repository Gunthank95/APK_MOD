.class public final Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lid;

.field public final S0:Lmdf;

.field public final T0:Lmj9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/profile/impl/databinding/ActivityDriverRatingBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 30
    sput-object v2, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lzg3;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->Q0:Lc88;

    .line 18
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->R0:Lid;

    .line 24
    new-instance v0, Ljz3;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Ljz3;-><init>(Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;I)V

    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->S0:Lmdf;

    .line 38
    sget-object v0, Lem3;->a:Lem3;

    .line 40
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->T0:Lmj9;

    .line 46
    return-void
.end method


# virtual methods
.method public final P()Llb;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->T0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llb;

    .line 14
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lkz3;->Y:Lkz3;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v3, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->U0:[Lgw7;

    .line 19
    const/4 v4, 0x1

    .line 20
    aget-object v5, v3, v4

    .line 22
    iget-object v6, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->T0:Lmj9;

    .line 24
    invoke-virtual {v6, v5, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->P()Llb;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Llb;->a:Landroid/widget/LinearLayout;

    .line 33
    const v5, 0x7f0a067e

    .line 36
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 45
    new-instance v5, Ljz3;

    .line 47
    invoke-direct {v5, p0, v4}, Ljz3;-><init>(Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;I)V

    .line 50
    const/4 v4, 0x0

    .line 51
    const v6, 0x7f140073

    .line 54
    invoke-static {v0, v6, v5, v4, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 57
    const/4 v0, 0x0

    .line 58
    aget-object v0, v3, v0

    .line 60
    iget-object v1, p0, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;->S0:Lmdf;

    .line 62
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ll5f;

    .line 69
    new-instance v0, Lse2;

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0xf

    .line 74
    const/4 v1, 0x1

    .line 75
    const-class v3, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    .line 77
    const-string v4, "render"

    .line 79
    const-string v5, "render(Lcom/taxsee/feature/profile/rating/presentation/DriverRatingState;)V"

    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 85
    move-object v9, v0

    .line 86
    new-instance v0, Lse2;

    .line 88
    const/16 v7, 0x10

    .line 90
    const-class v3, Lcom/taxsee/feature/profile/rating/ui/DriverRatingActivity;

    .line 92
    const-string v4, "handleNews"

    .line 94
    const-string v5, "handleNews(Lcom/taxsee/feature/profile/rating/presentation/DriverRatingNews;)V"

    .line 96
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 99
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 102
    return-void
.end method
