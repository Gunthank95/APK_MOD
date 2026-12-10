.class public final Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;",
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
.field public static final synthetic B1:[Lgw7;


# instance fields
.field public final A1:Lzd;

.field public final u1:Lq89;

.field public final v1:Lqdf;

.field public final w1:Lqdf;

.field public final x1:Lqdf;

.field public final y1:Lkvg;

.field public final z1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentTransportCategoryPickerBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d0103

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lsdg;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lese;

    .line 17
    const/16 v3, 0x8

    .line 19
    invoke-direct {v2, v3, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->u1:Lq89;

    .line 27
    new-instance v0, Lrdg;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lrdg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->v1:Lqdf;

    .line 39
    new-instance v0, Lrdg;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lrdg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->w1:Lqdf;

    .line 51
    new-instance v0, Lrdg;

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p0, v2}, Lrdg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->x1:Lqdf;

    .line 63
    new-instance v0, Lqdg;

    .line 65
    invoke-direct {v0, p0, v2}, Lqdg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;I)V

    .line 68
    new-instance v3, Lese;

    .line 70
    const/16 v4, 0x9

    .line 72
    invoke-direct {v3, v4, v0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 75
    new-instance v0, Ldm9;

    .line 77
    const/16 v4, 0x1b

    .line 79
    invoke-direct {v0, v4, p0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 82
    sget-object v4, Lm88;->NONE:Lm88;

    .line 84
    new-instance v5, Ldm9;

    .line 86
    const/16 v6, 0x1c

    .line 88
    invoke-direct {v5, v6, v0}, Ldm9;-><init>(ILjava/lang/Object;)V

    .line 91
    invoke-static {v4, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 94
    move-result-object v0

    .line 95
    const-class v4, Ludg;

    .line 97
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Lqve;

    .line 103
    invoke-direct {v5, v0, v2}, Lqve;-><init>(Lc88;I)V

    .line 106
    new-instance v2, Lqve;

    .line 108
    const/4 v6, 0x3

    .line 109
    invoke-direct {v2, v0, v6}, Lqve;-><init>(Lc88;I)V

    .line 112
    new-instance v0, Lkvg;

    .line 114
    invoke-direct {v0, v4, v5, v3, v2}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 117
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->y1:Lkvg;

    .line 119
    new-instance v0, Lw17;

    .line 121
    const/16 v2, 0x18

    .line 123
    invoke-direct {v0, v2}, Lw17;-><init>(I)V

    .line 126
    new-instance v2, Lcvd;

    .line 128
    invoke-direct {v2, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 131
    iput-object v2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->z1:Lcvd;

    .line 133
    sget-object v0, Lpe4;->d:Lpe4;

    .line 135
    new-instance v2, Lcvd;

    .line 137
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 140
    new-instance v0, Lpp3;

    .line 142
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 145
    new-instance v3, Lpdg;

    .line 147
    invoke-direct {v3, v1}, Lpdg;-><init>(I)V

    .line 150
    iput-object v3, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 152
    new-instance v1, Lej2;

    .line 154
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 157
    iput-object v1, v2, Lcvd;->i:Ljava/lang/Object;

    .line 159
    new-instance v0, Lb67;

    .line 161
    invoke-direct {v0}, Lb67;-><init>()V

    .line 164
    const-class v1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 166
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 168
    const v1, 0x7f0d01bf

    .line 171
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 174
    new-instance v1, Lfme;

    .line 176
    const/16 v3, 0xa

    .line 178
    invoke-direct {v1, v3, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 181
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 183
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->A1:Lzd;

    .line 189
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->k0()Low5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Low5;->b:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->k0()Low5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Low5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->k0()Low5;

    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Low5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    iget-object p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->A1:Lzd;

    .line 22
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->k0()Low5;

    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Low5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lpdg;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lpdg;-><init>(I)V

    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-static {p2, v1, v1, v0, v2}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 49
    iget-object p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->y1:Lkvg;

    .line 51
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ludg;

    .line 57
    iget-object p2, p2, Ludg;->k:Lg79;

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lqdg;

    .line 65
    invoke-direct {v2, p0, v1}, Lqdg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;I)V

    .line 68
    new-instance v1, Lpve;

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v1, v3, v2}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 74
    invoke-virtual {p2, v0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 77
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ludg;

    .line 83
    iget-object p1, p1, Ludg;->i:Lx03;

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Lqdg;

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, p0, v1}, Lqdg;-><init>(Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;I)V

    .line 95
    new-instance p0, Lpve;

    .line 97
    invoke-direct {p0, v3, v0}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 103
    return-void
.end method

.method public final k0()Low5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->z1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Low5;

    .line 14
    return-object p0
.end method
