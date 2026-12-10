.class public final Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;",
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

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lkvg;

.field public final g1:Lcvd;

.field public final h1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentRegistrationPlacesBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00d8

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lkgc;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Llfb;

    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-direct {v2, v3, p0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b1:Lq89;

    .line 26
    new-instance v0, Ligc;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Ligc;-><init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V

    .line 32
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->c1:Lqdf;

    .line 38
    new-instance v0, Ligc;

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, p0, v2}, Ligc;-><init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V

    .line 44
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->d1:Lqdf;

    .line 50
    new-instance v0, Ligc;

    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v0, p0, v2}, Ligc;-><init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V

    .line 56
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->e1:Lqdf;

    .line 62
    new-instance v0, Ljgc;

    .line 64
    invoke-direct {v0, p0, v1}, Ljgc;-><init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V

    .line 67
    new-instance v1, Llfb;

    .line 69
    const/16 v2, 0x8

    .line 71
    invoke-direct {v1, v2, v0}, Llfb;-><init>(ILjava/lang/Object;)V

    .line 74
    new-instance v0, Ldm9;

    .line 76
    const/16 v2, 0xe

    .line 78
    invoke-direct {v0, v2, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 81
    sget-object v2, Lm88;->NONE:Lm88;

    .line 83
    new-instance v3, Ldm9;

    .line 85
    const/16 v4, 0xf

    .line 87
    invoke-direct {v3, v4, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 90
    invoke-static {v2, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 93
    move-result-object v0

    .line 94
    const-class v2, Lngc;

    .line 96
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lvc9;

    .line 102
    const/16 v4, 0x14

    .line 104
    invoke-direct {v3, v0, v4}, Lvc9;-><init>(Lc88;I)V

    .line 107
    new-instance v4, Lvc9;

    .line 109
    const/16 v5, 0x15

    .line 111
    invoke-direct {v4, v0, v5}, Lvc9;-><init>(Lc88;I)V

    .line 114
    new-instance v0, Lkvg;

    .line 116
    invoke-direct {v0, v2, v3, v1, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 119
    iput-object v0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->f1:Lkvg;

    .line 121
    new-instance v0, Lw17;

    .line 123
    const/16 v1, 0x13

    .line 125
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 128
    new-instance v2, Lcvd;

    .line 130
    invoke-direct {v2, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 133
    iput-object v2, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->g1:Lcvd;

    .line 135
    sget-object v0, Lpe4;->d:Lpe4;

    .line 137
    new-instance v2, Lcvd;

    .line 139
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 142
    new-instance v0, Lpp3;

    .line 144
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 147
    new-instance v3, Lt7b;

    .line 149
    invoke-direct {v3, v1}, Lt7b;-><init>(I)V

    .line 152
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 154
    new-instance v1, Lej2;

    .line 156
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 159
    iput-object v1, v2, Lcvd;->i:Ljava/lang/Object;

    .line 161
    new-instance v0, Lb67;

    .line 163
    invoke-direct {v0}, Lb67;-><init>()V

    .line 166
    const-class v1, Lhgc;

    .line 168
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 170
    const v1, 0x7f0d0194

    .line 173
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 176
    new-instance v1, Lrz7;

    .line 178
    const/16 v3, 0x10

    .line 180
    invoke-direct {v1, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 183
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 185
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->h1:Lzd;

    .line 191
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
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lou5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lou5;->a:Landroid/widget/FrameLayout;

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
    new-instance p2, Ligc;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, v0}, Ligc;-><init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V

    .line 28
    const/16 v1, 0xc

    .line 30
    const v2, 0x7f1400e4

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v2, p2, v3, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lou5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 43
    new-instance p2, Lxc1;

    .line 45
    const/16 v1, 0xf

    .line 47
    invoke-direct {p2, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lou5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iget-object p2, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->h1:Lzd;

    .line 61
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 64
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lou5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lj56;

    .line 79
    const/16 v1, 0x1d

    .line 81
    invoke-direct {p2, p0, v3, v1}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 84
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 87
    iget-object p1, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->f1:Lkvg;

    .line 89
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lngc;

    .line 95
    iget-object p1, p1, Lcm0;->c:Lx03;

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 100
    move-result-object p2

    .line 101
    new-instance v1, Ljgc;

    .line 103
    invoke-direct {v1, p0, v0}, Ljgc;-><init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V

    .line 106
    new-instance p0, Lia;

    .line 108
    const/16 v0, 0x12

    .line 110
    invoke-direct {p0, v0, v1}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 113
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 116
    return-void
.end method

.method public final a0()Lkgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b1:Lq89;

    .line 3
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkgc;

    .line 9
    return-object p0
.end method

.method public final b0()Lou5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->g1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lou5;

    .line 14
    return-object p0
.end method
