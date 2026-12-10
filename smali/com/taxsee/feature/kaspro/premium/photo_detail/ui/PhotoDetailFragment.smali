.class public final Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;",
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
.field public final b1:Lq89;

.field public final c1:Lqa8;

.field public final d1:Lmdf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentPhotoDetailBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "store"

    .line 16
    const-string v4, "getStore()Lcom/taxsee/tea/Store;"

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
    sput-object v2, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00d0

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lheb;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0x1c

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lb8a;

    .line 29
    const/16 v1, 0x9

    .line 31
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 34
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->c1:Lqa8;

    .line 40
    new-instance v0, Lkba;

    .line 42
    const/16 v1, 0xe

    .line 44
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->d1:Lmdf;

    .line 55
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ln4i;->c(Lvq5;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    new-instance p2, La70;

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p2, v0, p0}, La70;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-static {p1, p2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 24
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lhu5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    new-instance p2, Lgeb;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p2, p0, v0}, Lgeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;I)V

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lhu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 45
    new-instance p2, Lgeb;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, p0, v0}, Lgeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;I)V

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 56
    aget-object p1, p1, v0

    .line 58
    iget-object p2, p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->d1:Lmdf;

    .line 60
    invoke-virtual {p2, p1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ll5f;

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lcm9;

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0x18

    .line 75
    const/4 v1, 0x1

    .line 76
    const-class v3, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 78
    const-string v4, "render"

    .line 80
    const-string v5, "render(Lcom/taxsee/feature/kaspro/premium/photo_detail/presentation/PhotoDetailState;)V"

    .line 82
    move-object v2, p0

    .line 83
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-static {p1, p2, v0, p0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 90
    return-void
.end method

.method public final a0()Lhu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhu5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
