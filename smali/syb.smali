.class public final Lsyb;
.super Ljj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lsyb;",
        "Ljj0;",
        "<init>",
        "()V",
        "g29",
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
.field public static final u1:Lg29;

.field public static final synthetic v1:[Lgw7;


# instance fields
.field public final r1:Lc88;

.field public final s1:Lmdf;

.field public final t1:Lqa8;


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
    const-class v3, Lsyb;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/profile/impl/databinding/FragmentProfilePhotoBinding;"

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
    sput-object v2, Lsyb;->v1:[Lgw7;

    .line 32
    new-instance v0, Lg29;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lsyb;->u1:Lg29;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00d4

    .line 4
    invoke-direct {p0, v0}, Lgp3;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Llfb;

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lsyb;->r1:Lc88;

    .line 21
    new-instance v0, Lqyb;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lqyb;-><init>(Lsyb;I)V

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lsyb;->s1:Lmdf;

    .line 34
    new-instance v0, Lb8a;

    .line 36
    const/16 v1, 0x15

    .line 38
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 41
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lsyb;->t1:Lqa8;

    .line 47
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->L()V

    .line 4
    iget-object v0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 18
    :cond_0
    iget-object p0, p0, Lgp3;->m1:Landroid/app/Dialog;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldcc;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p0}, Lsyb;->g0()Llu5;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Llu5;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 18
    move-result v1

    .line 19
    iput v1, v0, Ldcc;->d:I

    .line 21
    new-instance v1, Lccc;

    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 29
    new-instance v4, Lryb;

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, p0, v5}, Lryb;-><init>(Lsyb;I)V

    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {p0}, Lsyb;->g0()Llu5;

    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Llu5;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 54
    iget-object v6, v3, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;->E0:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance v4, Lwt8;

    .line 61
    invoke-direct {v4, v1, v0, p0, v3}, Lwt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v3, v4}, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;->setViewDragListener(Lzv3;)V

    .line 67
    invoke-virtual {p0}, Lsyb;->g0()Llu5;

    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Llu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 73
    new-instance v1, Lryb;

    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {v1, p0, v3}, Lryb;-><init>(Lsyb;I)V

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    sget-object v0, Lsyb;->v1:[Lgw7;

    .line 84
    aget-object v0, v0, v5

    .line 86
    iget-object v1, p0, Lsyb;->s1:Lmdf;

    .line 88
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    move-object v8, v0

    .line 93
    check-cast v8, Ll5f;

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 98
    move-result-object v9

    .line 99
    new-instance v0, Lzhb;

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x5

    .line 103
    const/4 v1, 0x1

    .line 104
    const-class v3, Lsyb;

    .line 106
    const-string v4, "render"

    .line 108
    const-string v5, "render(Lcom/taxsee/feature/profile/photo/presentation/ProfilePhotoState;)V"

    .line 110
    move-object v2, p0

    .line 111
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    move-object v10, v0

    .line 115
    new-instance v0, Lzhb;

    .line 117
    const/4 v7, 0x6

    .line 118
    const-class v3, Lsyb;

    .line 120
    const-string v4, "handleNews"

    .line 122
    const-string v5, "handleNews(Lcom/taxsee/feature/profile/photo/presentation/ProfilePhotoNews;)V"

    .line 124
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 130
    return-void

    .line 131
    :cond_0
    const-string v0, "Failed requirement."

    .line 133
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 136
    return-void
.end method

.method public final g0()Llu5;
    .locals 2

    .line 1
    sget-object v0, Lsyb;->v1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lsyb;->t1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llu5;

    .line 14
    return-object p0
.end method
