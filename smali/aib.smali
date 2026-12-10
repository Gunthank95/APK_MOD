.class public final Laib;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Laib;",
        "Landroidx/fragment/app/Fragment;",
        "Lfne;",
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

.field public final d1:Lep1;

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
    const-class v3, Laib;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/preferences/impl/databinding/FragmentPickCityBinding;"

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
    sput-object v2, Laib;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00d2

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lxhb;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lxhb;-><init>(Laib;I)V

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Laib;->b1:Lmdf;

    .line 21
    new-instance v0, Lyhb;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v2}, Lyhb;-><init>(Laib;I)V

    .line 27
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Laib;->c1:Lqa8;

    .line 33
    new-instance v0, Lep1;

    .line 35
    invoke-direct {v0, v1}, Lep1;-><init>(I)V

    .line 38
    iput-object v0, p0, Laib;->d1:Lep1;

    .line 40
    new-instance v0, Lyhb;

    .line 42
    invoke-direct {v0, p0, v1}, Lyhb;-><init>(Laib;I)V

    .line 45
    invoke-static {v0}, Lugi;->a(Lkotlin/jvm/functions/Function1;)Lzd;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Laib;->e1:Lzd;

    .line 51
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
    invoke-virtual {p0}, Laib;->a0()Lju5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lju5;->d:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Laib;->a0()Lju5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lju5;->a:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 25
    move-result-object v1

    .line 26
    const-string v3, "title"

    .line 28
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    const-string v1, ""

    .line 36
    :cond_0
    new-instance v3, Lxhb;

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p0, v4}, Lxhb;-><init>(Laib;I)V

    .line 42
    const/16 v5, 0xa

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v5, v0, v6, v1, v3}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 48
    invoke-virtual {p0}, Laib;->a0()Lju5;

    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lju5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 54
    new-instance v1, Lxc1;

    .line 56
    const/16 v3, 0xc

    .line 58
    invoke-direct {v1, v3, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    invoke-virtual {p0}, Laib;->a0()Lju5;

    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lju5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lt7b;

    .line 76
    const/16 v5, 0xb

    .line 78
    invoke-direct {v3, v5}, Lt7b;-><init>(I)V

    .line 81
    const/4 v5, 0x6

    .line 82
    invoke-static {v1, v4, v4, v3, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 89
    invoke-virtual {p0}, Laib;->a0()Lju5;

    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lju5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 98
    invoke-virtual {p0}, Laib;->a0()Lju5;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lju5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    iget-object v1, p0, Laib;->e1:Lzd;

    .line 106
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 109
    invoke-virtual {p0}, Laib;->b0()Ll5f;

    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 116
    move-result-object v9

    .line 117
    new-instance v0, Lcm9;

    .line 119
    const/4 v6, 0x0

    .line 120
    const/16 v7, 0x1d

    .line 122
    const/4 v1, 0x1

    .line 123
    const-class v3, Laib;

    .line 125
    const-string v4, "render"

    .line 127
    const-string v5, "render(Lcom/taxsee/feature/preferences/pick_city/presentation/PickCityState;)V"

    .line 129
    move-object v2, p0

    .line 130
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    move-object v10, v0

    .line 134
    new-instance v0, Lzhb;

    .line 136
    const/4 v7, 0x0

    .line 137
    const-class v3, Laib;

    .line 139
    const-string v4, "handleNews"

    .line 141
    const-string v5, "handleNews(Lcom/taxsee/feature/preferences/pick_city/presentation/PickCityNews;)V"

    .line 143
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 146
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 149
    return-void
.end method

.method public final a0()Lju5;
    .locals 2

    .line 1
    sget-object v0, Laib;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Laib;->c1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lju5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Laib;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Laib;->b1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final bridge synthetic d()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
