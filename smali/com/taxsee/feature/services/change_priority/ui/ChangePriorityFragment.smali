.class public final Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;",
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
.field public final b1:Lmdf;

.field public final c1:Lqa8;

.field public d1:Les7;

.field public final e1:Lzd;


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
    const-class v3, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/services/impl/databinding/FragmentChangePriorityBinding;"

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
    sput-object v2, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d009a

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lsr1;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lsr1;-><init>(Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;I)V

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->b1:Lmdf;

    .line 21
    new-instance v0, Lgy0;

    .line 23
    const/16 v1, 0x16

    .line 25
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->c1:Lqa8;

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
    const/16 v3, 0x10

    .line 50
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 53
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 55
    new-instance v2, Lae;

    .line 57
    const/16 v3, 0x11

    .line 59
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 62
    iput-object v2, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 64
    new-instance v2, Lej2;

    .line 66
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 69
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 71
    new-instance v0, Lb67;

    .line 73
    invoke-direct {v0}, Lb67;-><init>()V

    .line 76
    const-class v2, Lzva;

    .line 78
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 80
    const v2, 0x7f0d0124

    .line 83
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 86
    new-instance v2, Lw3;

    .line 88
    const/16 v3, 0x9

    .line 90
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 93
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 95
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->e1:Lzd;

    .line 101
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->d1:Les7;

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ljr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 16
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ljr5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    new-instance v1, Lsr1;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3}, Lsr1;-><init>(Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;I)V

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0xc

    .line 31
    const v6, 0x7f1400eb

    .line 34
    invoke-static {v0, v6, v1, v4, v5}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 37
    new-instance v0, Les7;

    .line 39
    new-instance v1, Lvr1;

    .line 41
    invoke-direct {v1, v3, p0}, Lvr1;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-direct {v0, v1}, Les7;-><init>(Lbs7;)V

    .line 47
    iput-object v0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->d1:Les7;

    .line 49
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Ljr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    invoke-virtual {v0, v1}, Les7;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Ljr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    iget-object v1, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->e1:Lzd;

    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Ljr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 75
    new-instance v1, Lp7;

    .line 77
    const/16 v3, 0xd

    .line 79
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->b0()Ll5f;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 92
    move-result-object v9

    .line 93
    new-instance v0, Lhr0;

    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0x12

    .line 98
    const/4 v1, 0x1

    .line 99
    const-class v3, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 101
    const-string v4, "render"

    .line 103
    const-string v5, "render(Lcom/taxsee/feature/services/change_priority/presentation/ChangePriorityState;)V"

    .line 105
    move-object v2, p0

    .line 106
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    move-object v10, v0

    .line 110
    new-instance v0, Lhr0;

    .line 112
    const/16 v7, 0x13

    .line 114
    const-class v3, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 116
    const-string v4, "handleNews"

    .line 118
    const-string v5, "handleNews(Lcom/taxsee/feature/services/change_priority/presentation/ChangePriorityNews;)V"

    .line 120
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 123
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 126
    return-void
.end method

.method public final a0()Ljr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljr5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->b1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
