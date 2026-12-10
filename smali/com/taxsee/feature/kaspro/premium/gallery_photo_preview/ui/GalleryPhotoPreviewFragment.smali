.class public final Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;",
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
.field public static final synthetic i1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lc88;

.field public final e1:Lc88;

.field public final f1:Lmdf;

.field public final g1:Lqdf;

.field public final h1:Lqa8;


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
    const-class v3, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentGalleryPhotoPreviewBinding;"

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
    sput-object v2, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00bc

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Ln06;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 17
    const/16 v3, 0x14

    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b1:Lq89;

    .line 27
    sget-object v0, Lm88;->NONE:Lm88;

    .line 29
    new-instance v1, Lm06;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lm06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 35
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->c1:Lc88;

    .line 41
    new-instance v1, Lm06;

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p0, v2}, Lm06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 47
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->d1:Lc88;

    .line 53
    new-instance v1, Lm06;

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v1, p0, v2}, Lm06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 59
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->e1:Lc88;

    .line 65
    new-instance v0, Lm06;

    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, p0, v1}, Lm06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->f1:Lmdf;

    .line 78
    new-instance v0, Lm06;

    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v0, p0, v1}, Lm06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 84
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->g1:Lqdf;

    .line 90
    new-instance v0, Lmt2;

    .line 92
    const/16 v1, 0x1a

    .line 94
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 97
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->h1:Lqa8;

    .line 103
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 27
    move-result v0

    .line 28
    and-int/lit16 v0, v0, -0x1505

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lqs5;->a:Landroid/widget/LinearLayout;

    .line 39
    const v1, 0x7f0a067e

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 52
    new-instance v0, Ldn5;

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v1, 0x0

    .line 57
    const-class v3, Lys5;

    .line 59
    const-string v4, "onTaxseeBackPressed"

    .line 61
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    const/4 v1, 0x0

    .line 68
    const/16 v3, 0xc

    .line 70
    const-string v4, ""

    .line 72
    invoke-static {v3, v8, v1, v4, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 75
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lqs5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 81
    new-instance v1, Ll06;

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, p0, v3}, Ll06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lqs5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 96
    new-instance v1, Ll06;

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v1, p0, v4}, Ll06;-><init>(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;I)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 107
    aget-object v0, v0, v3

    .line 109
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->f1:Lmdf;

    .line 111
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    move-object v8, v0

    .line 116
    check-cast v8, Ll5f;

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 121
    move-result-object v9

    .line 122
    new-instance v0, Laj4;

    .line 124
    const/4 v6, 0x0

    .line 125
    const/16 v7, 0x1a

    .line 127
    const/4 v1, 0x1

    .line 128
    const-class v3, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 130
    const-string v4, "render"

    .line 132
    const-string v5, "render(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/presentation/GalleryPhotoPreviewState;)V"

    .line 134
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 137
    move-object v10, v0

    .line 138
    new-instance v0, Laj4;

    .line 140
    const/16 v7, 0x1b

    .line 142
    const-class v3, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 144
    const-string v4, "handleNews"

    .line 146
    const-string v5, "handleNews(Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/presentation/GalleryPhotoPreviewNews;)V"

    .line 148
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 151
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 154
    return-void
.end method

.method public final a0()Ln06;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln06;

    .line 9
    return-object p0
.end method

.method public final b0()Lqs5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->h1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqs5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lqs5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
