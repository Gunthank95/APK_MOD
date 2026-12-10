.class public final Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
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
.field public static final synthetic f1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lkq5;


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
    const-class v3, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/self_employment/impl/databinding/FragmentSelfEmploymentDetailsBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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
    sput-object v2, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00e6

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Llfb;

    .line 11
    const/16 v2, 0x12

    .line 13
    invoke-direct {v1, v2, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->b1:Lc88;

    .line 22
    new-instance v0, Lurc;

    .line 24
    const/16 v1, 0xd

    .line 26
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->c1:Lmdf;

    .line 37
    new-instance v0, Leoc;

    .line 39
    const/16 v1, 0xa

    .line 41
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->d1:Lqa8;

    .line 50
    new-instance v0, Ldd;

    .line 52
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 55
    new-instance v1, Lxs5;

    .line 57
    const/16 v2, 0x16

    .line 59
    invoke-direct {v1, v2, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 62
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkq5;

    .line 68
    iput-object v0, p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->e1:Lkq5;

    .line 70
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lev5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 23
    const v0, 0x7f1404ca

    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Ldn5;

    .line 35
    const/4 v6, 0x1

    .line 36
    const/16 v7, 0x18

    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v3, Lys5;

    .line 41
    const-string v4, "onTaxseeBackPressed"

    .line 43
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v3, 0xc

    .line 52
    invoke-static {v3, v8, v1, v9, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lev5;->e:Lrb;

    .line 61
    iget-object v0, v0, Lrb;->b:Landroid/view/View;

    .line 63
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 65
    new-instance v1, Luhd;

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v1, p0, v3}, Luhd;-><init>(Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;I)V

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->a0()Lev5;

    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lev5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 80
    new-instance v1, Luhd;

    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v1, p0, v3}, Luhd;-><init>(Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;I)V

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->b0()Ll5f;

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 96
    move-result-object v9

    .line 97
    new-instance v0, Lrdd;

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x7

    .line 101
    const/4 v1, 0x1

    .line 102
    const-class v3, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 104
    const-string v4, "render"

    .line 106
    const-string v5, "render(Lcom/taxsee/feature/self_employment/details/presentation/SelfEmploymentDetailsState;)V"

    .line 108
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 111
    move-object v10, v0

    .line 112
    new-instance v0, Lrdd;

    .line 114
    const/16 v7, 0x8

    .line 116
    const-class v3, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;

    .line 118
    const-string v4, "handleNews"

    .line 120
    const-string v5, "handleNews(Lcom/taxsee/feature/self_employment/details/presentation/SelfEmploymentDetailsNews;)V"

    .line 122
    invoke-direct/range {v0 .. v7}, Lrdd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 125
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 128
    return-void
.end method

.method public final a0()Lev5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lev5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/self_employment/details/ui/SelfEmploymentDetailsFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
