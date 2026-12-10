.class public final Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;",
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
.field public static final synthetic j1:[Lgw7;


# instance fields
.field public final b1:Lq89;

.field public final c1:Lc88;

.field public final d1:Lc88;

.field public final e1:Lc88;

.field public final f1:Lmdf;

.field public final g1:Lqdf;

.field public final h1:Lqdf;

.field public final i1:Lqa8;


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
    const-class v3, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentPhotoPreviewBinding;"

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
    sput-object v2, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00d1

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lreb;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0x1d

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b1:Lq89;

    .line 27
    sget-object v0, Lm88;->NONE:Lm88;

    .line 29
    new-instance v1, Lqeb;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 35
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->c1:Lc88;

    .line 41
    new-instance v1, Lqeb;

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v1, p0, v3}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 47
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->d1:Lc88;

    .line 53
    new-instance v1, Lqeb;

    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-direct {v1, p0, v3}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 59
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->e1:Lc88;

    .line 65
    new-instance v0, Lqeb;

    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, p0, v1}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->f1:Lmdf;

    .line 78
    new-instance v0, Lqeb;

    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-direct {v0, p0, v1}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 84
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->g1:Lqdf;

    .line 90
    new-instance v0, Lqeb;

    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-direct {v0, p0, v1}, Lqeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 96
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->h1:Lqdf;

    .line 102
    new-instance v0, Loeb;

    .line 104
    invoke-direct {v0, p0, v2}, Loeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 107
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->i1:Lqa8;

    .line 113
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ln4i;->c(Lvq5;)V

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b0()Liu5;

    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Liu5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 17
    new-instance p2, Lpeb;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, v0}, Lpeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b0()Liu5;

    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Liu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 32
    new-instance p2, Lpeb;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p2, p0, v1}, Lpeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 43
    aget-object p1, p1, v0

    .line 45
    iget-object p2, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->f1:Lmdf;

    .line 47
    invoke-virtual {p2, p1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ll5f;

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 56
    move-result-object p2

    .line 57
    new-instance v1, Lcm9;

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x19

    .line 62
    const/4 v2, 0x1

    .line 63
    const-class v4, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 65
    const-string v5, "render"

    .line 67
    const-string v6, "render(Lcom/taxsee/feature/kaspro/premium/photo_preview/presentation/PhotoPreviewState;)V"

    .line 69
    move-object v3, p0

    .line 70
    invoke-direct/range {v1 .. v8}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-static {p1, p2, v1, p0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 77
    iget-object p1, v3, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->g1:Lqdf;

    .line 79
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ll5f;

    .line 85
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 88
    move-result-object p2

    .line 89
    new-instance v1, Loeb;

    .line 91
    invoke-direct {v1, v3, v0}, Loeb;-><init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V

    .line 94
    invoke-static {p1, p2, p0, v1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 97
    return-void
.end method

.method public final a0()Lreb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lreb;

    .line 9
    return-object p0
.end method

.method public final b0()Liu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->i1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liu5;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b0()Liu5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Liu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    return-object p0
.end method
