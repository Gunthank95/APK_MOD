.class public final Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;",
        "Lfj0;",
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
.field public static final synthetic z1:[Lgw7;


# instance fields
.field public final u1:Lq89;

.field public final v1:Lqdf;

.field public final w1:Lqa8;

.field public final x1:Lkq5;

.field public final y1:Lkq5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentSelectKasproPhotoSourceBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;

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
    sput-object v1, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00df

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lobd;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/16 v3, 0xf

    .line 19
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->u1:Lq89;

    .line 27
    new-instance v0, Llbd;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Llbd;-><init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->v1:Lqdf;

    .line 39
    new-instance v0, Leoc;

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v0, v2, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 45
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->w1:Lqa8;

    .line 51
    new-instance v0, Ldd;

    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 57
    new-instance v2, Lmbd;

    .line 59
    invoke-direct {v2, p0, v1}, Lmbd;-><init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V

    .line 62
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkq5;

    .line 68
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->x1:Lkq5;

    .line 70
    new-instance v0, Ldd;

    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 76
    new-instance v1, Lmbd;

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, p0, v2}, Lmbd;-><init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V

    .line 82
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkq5;

    .line 88
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->y1:Lkq5;

    .line 90
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->z1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object v0, p1, p2

    .line 9
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->w1:Lqa8;

    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxu5;

    .line 17
    iget-object v0, v0, Lxu5;->c:Landroid/widget/FrameLayout;

    .line 19
    new-instance v2, Lnbd;

    .line 21
    invoke-direct {v2, p0, p2}, Lnbd;-><init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    aget-object p1, p1, p2

    .line 29
    invoke-interface {v1, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lxu5;

    .line 35
    iget-object p1, p1, Lxu5;->b:Landroid/widget/FrameLayout;

    .line 37
    new-instance p2, Lnbd;

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p2, p0, v0}, Lnbd;-><init>(Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;I)V

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    return-void
.end method

.method public final k0()Lobd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->u1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lobd;

    .line 9
    return-object p0
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lobd;->c:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->v1:Lqdf;

    .line 13
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ll5f;

    .line 19
    new-instance v2, Ld81;

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lobd;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/select_photo_source/ui/SelectKasproPhotoSourceFragment;->k0()Lobd;

    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lobd;->b:Ljava/lang/String;

    .line 33
    invoke-direct {v2, v0, v3, p0}, Ld81;-><init>(Ltw7;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, v1, Ll5f;->e:Lzq0;

    .line 41
    invoke-interface {p0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-void
.end method
