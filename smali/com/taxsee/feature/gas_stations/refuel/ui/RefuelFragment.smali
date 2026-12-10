.class public final Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "ydc",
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
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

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
    const-class v3, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/gas_stations/impl/databinding/FragmentRefuelBinding;"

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
    sput-object v2, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00d5

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lzdc;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->b1:Lq89;

    .line 26
    new-instance v0, Ludc;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Ludc;-><init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->c1:Lmdf;

    .line 40
    new-instance v0, Lb8a;

    .line 42
    const/16 v1, 0x1b

    .line 44
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 47
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->d1:Lqa8;

    .line 53
    sget-object v0, Lpe4;->d:Lpe4;

    .line 55
    new-instance v1, Lcvd;

    .line 57
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 60
    new-instance v0, Lb67;

    .line 62
    invoke-direct {v0}, Lb67;-><init>()V

    .line 65
    const-class v2, Lxdc;

    .line 67
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 69
    const v2, 0x7f0d0192

    .line 72
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 75
    new-instance v2, Lt7b;

    .line 77
    const/16 v3, 0x10

    .line 79
    invoke-direct {v2, v3}, Lt7b;-><init>(I)V

    .line 82
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 84
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 87
    move-result-object v0

    .line 88
    const-class v2, Lwdc;

    .line 90
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 92
    const v2, 0x7f0d0191

    .line 95
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 98
    new-instance v2, Lt7b;

    .line 100
    const/16 v3, 0x11

    .line 102
    invoke-direct {v2, v3}, Lt7b;-><init>(I)V

    .line 105
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 107
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->e1:Lzd;

    .line 113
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
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lmu5;->d:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lmu5;->a:Landroid/widget/LinearLayout;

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
    new-instance v1, Ludc;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3}, Ludc;-><init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const v6, 0x7f1402bd

    .line 33
    invoke-static {v0, v6, v1, v4, v5}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 36
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lmu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->e1:Lzd;

    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 47
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lmu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 56
    move-result-object v1

    .line 57
    new-instance v4, Lt7b;

    .line 59
    const/16 v5, 0xf

    .line 61
    invoke-direct {v4, v5}, Lt7b;-><init>(I)V

    .line 64
    const/4 v5, 0x6

    .line 65
    invoke-static {v1, v3, v3, v4, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lmu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 78
    new-instance v1, Lvdc;

    .line 80
    invoke-direct {v1, p0, v3}, Lvdc;-><init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lmu5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 92
    new-instance v1, Lvdc;

    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v1, p0, v3}, Lvdc;-><init>(Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;I)V

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->b0()Ll5f;

    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 108
    move-result-object v9

    .line 109
    new-instance v0, Lzhb;

    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v7, 0x8

    .line 114
    const/4 v1, 0x1

    .line 115
    const-class v3, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 117
    const-string v4, "render"

    .line 119
    const-string v5, "render(Lcom/taxsee/feature/gas_stations/refuel/presentation/RefuelState;)V"

    .line 121
    move-object v2, p0

    .line 122
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 125
    move-object v10, v0

    .line 126
    new-instance v0, Lzhb;

    .line 128
    const/16 v7, 0x9

    .line 130
    const-class v3, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;

    .line 132
    const-string v4, "handleNews"

    .line 134
    const-string v5, "handleNews(Lcom/taxsee/feature/gas_stations/refuel/presentation/RefuelNews;)V"

    .line 136
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 139
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 142
    return-void
.end method

.method public final a0()Lmu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmu5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFragment;->a0()Lmu5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmu5;->e:Landroid/widget/LinearLayout;

    .line 7
    return-object p0
.end method
