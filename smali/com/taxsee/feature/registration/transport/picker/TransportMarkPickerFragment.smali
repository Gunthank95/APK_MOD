.class public final Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;",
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

.field public final c1:Lqdf;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lkvg;

.field public final h1:Lcvd;

.field public final i1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentTransportColorPickerBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const v0, 0x7f0d0105

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lweg;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lese;

    .line 17
    const/16 v3, 0xc

    .line 19
    invoke-direct {v2, v3, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lteg;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lteg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->c1:Lqdf;

    .line 39
    new-instance v0, Lteg;

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p0, v2}, Lteg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->d1:Lqdf;

    .line 51
    new-instance v0, Lteg;

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v0, p0, v4}, Lteg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->e1:Lqdf;

    .line 63
    new-instance v0, Lteg;

    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-direct {v0, p0, v5}, Lteg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->f1:Lqdf;

    .line 75
    new-instance v0, Lueg;

    .line 77
    invoke-direct {v0, p0, v2}, Lueg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 80
    new-instance v5, Lese;

    .line 82
    const/16 v6, 0xd

    .line 84
    invoke-direct {v5, v6, v0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 87
    new-instance v0, Laeg;

    .line 89
    invoke-direct {v0, v1, p0}, Laeg;-><init>(ILjava/lang/Object;)V

    .line 92
    sget-object v1, Lm88;->NONE:Lm88;

    .line 94
    new-instance v6, Laeg;

    .line 96
    invoke-direct {v6, v2, v0}, Laeg;-><init>(ILjava/lang/Object;)V

    .line 99
    invoke-static {v1, v6}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 102
    move-result-object v0

    .line 103
    const-class v1, Lbfg;

    .line 105
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lqve;

    .line 111
    const/4 v6, 0x6

    .line 112
    invoke-direct {v2, v0, v6}, Lqve;-><init>(Lc88;I)V

    .line 115
    new-instance v6, Lqve;

    .line 117
    const/4 v7, 0x7

    .line 118
    invoke-direct {v6, v0, v7}, Lqve;-><init>(Lc88;I)V

    .line 121
    new-instance v0, Lkvg;

    .line 123
    invoke-direct {v0, v1, v2, v5, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 126
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->g1:Lkvg;

    .line 128
    new-instance v0, Lw17;

    .line 130
    const/16 v1, 0x1a

    .line 132
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 135
    new-instance v1, Lcvd;

    .line 137
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 140
    iput-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->h1:Lcvd;

    .line 142
    sget-object v0, Lpe4;->d:Lpe4;

    .line 144
    new-instance v1, Lcvd;

    .line 146
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 149
    new-instance v0, Lpp3;

    .line 151
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 154
    new-instance v2, Lpdg;

    .line 156
    invoke-direct {v2, v4}, Lpdg;-><init>(I)V

    .line 159
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 161
    new-instance v2, Lej2;

    .line 163
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 166
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 168
    new-instance v0, Lb67;

    .line 170
    invoke-direct {v0}, Lb67;-><init>()V

    .line 173
    const-class v2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 175
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 177
    const v2, 0x7f0d01c2

    .line 180
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 183
    new-instance v2, Lfme;

    .line 185
    invoke-direct {v2, v3, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 188
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 190
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->i1:Lzd;

    .line 196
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
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lpw5;->a:Landroid/widget/FrameLayout;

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
    new-instance p2, Lteg;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, v0}, Lteg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 28
    const/16 v1, 0xc

    .line 30
    const v2, 0x7f14047c

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v2, p2, v3, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lpw5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 43
    new-instance p2, Lxc1;

    .line 45
    const/16 v1, 0x13

    .line 47
    invoke-direct {p2, v1, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iget-object p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->i1:Lzd;

    .line 61
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 64
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Leag;

    .line 79
    const/16 v1, 0x14

    .line 81
    invoke-direct {p2, p0, v3, v1}, Leag;-><init>(Luj0;Lgz2;I)V

    .line 84
    invoke-static {p1, p2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 87
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->g1:Lkvg;

    .line 89
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lbfg;

    .line 95
    iget-object p2, p2, Lbfg;->n:Lx03;

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lueg;

    .line 103
    invoke-direct {v2, p0, v0}, Lueg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 106
    new-instance v0, Lpve;

    .line 108
    const/4 v3, 0x4

    .line 109
    invoke-direct {v0, v3, v2}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 112
    invoke-virtual {p2, v1, v0}, Lx03;->f(Lja8;Ln4a;)V

    .line 115
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lbfg;

    .line 121
    iget-object p1, p1, Lcm0;->c:Lx03;

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Lueg;

    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {v0, p0, v1}, Lueg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;I)V

    .line 133
    new-instance p0, Lpve;

    .line 135
    invoke-direct {p0, v3, v0}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 138
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 141
    return-void
.end method

.method public final a0()Lpw5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->h1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpw5;

    .line 14
    return-object p0
.end method
