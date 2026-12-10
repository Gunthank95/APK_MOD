.class public final Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;",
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
.field public static final synthetic e1:[Lgw7;


# instance fields
.field public final b1:Lqdf;

.field public final c1:Lqa8;

.field public final d1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentTopUpKasproInstructionsBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0100

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lrzf;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lrzf;-><init>(Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;I)V

    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->b1:Lqdf;

    .line 19
    new-instance v0, Leoc;

    .line 21
    const/16 v1, 0x17

    .line 23
    invoke-direct {v0, v1, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 26
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->c1:Lqa8;

    .line 32
    sget-object v0, Lpe4;->d:Lpe4;

    .line 34
    new-instance v1, Lcvd;

    .line 36
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 39
    new-instance v0, Lb67;

    .line 41
    invoke-direct {v0}, Lb67;-><init>()V

    .line 44
    const-class v2, Lm0g;

    .line 46
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 48
    const v2, 0x7f0d01bb

    .line 51
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 54
    new-instance v2, Lbdd;

    .line 56
    const/16 v3, 0x1c

    .line 58
    invoke-direct {v2, v3, p0}, Lbdd;-><init>(ILjava/lang/Object;)V

    .line 61
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 66
    move-result-object v0

    .line 67
    const-class v2, Ll0g;

    .line 69
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 71
    const v2, 0x7f0d01bc

    .line 74
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 77
    new-instance v2, Lbdd;

    .line 79
    const/16 v3, 0x1d

    .line 81
    invoke-direct {v2, v3, p0}, Lbdd;-><init>(ILjava/lang/Object;)V

    .line 84
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 86
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->d1:Lzd;

    .line 92
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lkw5;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lkw5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    const p2, 0x7f0a067e

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 22
    new-instance p2, Lrzf;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, v0}, Lrzf;-><init>(Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;I)V

    .line 28
    const/16 v0, 0xc

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v2, ""

    .line 33
    invoke-static {v0, p1, v1, v2, p2}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lkw5;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iget-object p2, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->d1:Lzd;

    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f060155

    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 57
    move-result p1

    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 65
    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    .line 67
    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 70
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 73
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v0, p1}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 92
    move-result-object p1

    .line 93
    const v0, 0x7f04053a

    .line 96
    invoke-static {p1, v0}, Laui;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lkw5;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 109
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 111
    const/4 v2, 0x0

    .line 112
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 114
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, [Landroid/graphics/drawable/Drawable;

    .line 120
    invoke-direct {v0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->b1:Lqdf;

    .line 128
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ll5f;

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 137
    move-result-object p2

    .line 138
    new-instance v2, Ldje;

    .line 140
    const/4 v8, 0x0

    .line 141
    const/16 v9, 0x11

    .line 143
    const/4 v3, 0x1

    .line 144
    const-class v5, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 146
    const-string v6, "render"

    .line 148
    const-string v7, "render(Lcom/taxsee/feature/kaspro/topup/presentation/TopUpKasproState;)V"

    .line 150
    move-object v4, p0

    .line 151
    invoke-direct/range {v2 .. v9}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 154
    invoke-static {p1, p2, v2, v1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 157
    return-void
.end method

.method public final a0()Lkw5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkw5;

    .line 14
    return-object p0
.end method
