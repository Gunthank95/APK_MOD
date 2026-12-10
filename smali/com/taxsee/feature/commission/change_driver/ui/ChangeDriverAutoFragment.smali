.class public final Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;",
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
.field public static final synthetic x1:[Lgw7;


# instance fields
.field public final u1:Lmdf;

.field public final v1:Lqa8;

.field public final w1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/commission/impl/databinding/FragmentChangeCommissionParamBinding;"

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
    sput-object v2, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0099

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Ldp1;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->u1:Lmdf;

    .line 21
    new-instance v0, Lgy0;

    .line 23
    const/16 v1, 0x15

    .line 25
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->v1:Lqa8;

    .line 34
    sget-object v0, Lpe4;->d:Lpe4;

    .line 36
    new-instance v1, Lcvd;

    .line 38
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 41
    new-instance v0, Lpp3;

    .line 43
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 46
    new-instance v2, Lae;

    .line 48
    const/16 v3, 0xe

    .line 50
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 53
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 55
    new-instance v2, Lej2;

    .line 57
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 60
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 62
    new-instance v0, Lb67;

    .line 64
    invoke-direct {v0}, Lb67;-><init>()V

    .line 67
    const-class v2, Lhd2;

    .line 69
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 71
    const v2, 0x7f0d0123

    .line 74
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 77
    new-instance v2, Lw3;

    .line 79
    const/16 v3, 0x8

    .line 81
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 84
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 86
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->w1:Lzd;

    .line 92
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->k0()Lir5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lir5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->k0()Lir5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lir5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    const v1, 0x7f1401f3

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->k0()Lir5;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lir5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 22
    const v1, 0x7f1401f2

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 28
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->k0()Lir5;

    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lir5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    iget-object v1, p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->w1:Lzd;

    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->k0()Lir5;

    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lir5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 49
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->k0()Lir5;

    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lir5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    move-result-object v3

    .line 63
    const/16 v4, 0x10

    .line 65
    invoke-static {v3, v4}, Lgui;->a(Landroid/content/Context;I)I

    .line 68
    move-result v3

    .line 69
    new-instance v4, Lae;

    .line 71
    const/16 v5, 0xf

    .line 73
    invoke-direct {v4, v5}, Lae;-><init>(I)V

    .line 76
    const/4 v5, 0x4

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v1, v3, v6, v4, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 85
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->k0()Lir5;

    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lir5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 91
    new-instance v1, Lp7;

    .line 93
    const/16 v3, 0xc

    .line 95
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->l0()Ll5f;

    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 108
    move-result-object v9

    .line 109
    new-instance v0, Lhr0;

    .line 111
    const/16 v7, 0x10

    .line 113
    const/4 v1, 0x1

    .line 114
    const-class v3, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 116
    const-string v4, "render"

    .line 118
    const-string v5, "render(Lcom/taxsee/feature/commission/change_driver/presentation/ChangeDriverState;)V"

    .line 120
    move-object v2, p0

    .line 121
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 124
    move-object v10, v0

    .line 125
    new-instance v0, Lhr0;

    .line 127
    const/16 v7, 0x11

    .line 129
    const-class v3, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 131
    const-string v4, "handleNews"

    .line 133
    const-string v5, "handleNews(Lcom/taxsee/feature/commission/change_driver/presentation/ChangeDriverNews;)V"

    .line 135
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 141
    return-void
.end method

.method public final k0()Lir5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->v1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lir5;

    .line 14
    return-object p0
.end method

.method public final l0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->u1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
