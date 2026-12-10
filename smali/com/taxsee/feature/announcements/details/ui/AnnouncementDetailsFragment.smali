.class public final Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;",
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
.field public static final synthetic g1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lmdf;

.field public final d1:Lq89;

.field public final e1:Lqa8;

.field public final f1:Lrt8;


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
    const-class v3, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/announcements/impl/databinding/FragmentAnnouncementDetailsBinding;"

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
    sput-object v2, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->g1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d008f

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Lmp;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lmp;-><init>(Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;I)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->b1:Lc88;

    .line 21
    new-instance v0, Lmp;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lmp;-><init>(Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;I)V

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->c1:Lmdf;

    .line 35
    new-instance v0, Lq89;

    .line 37
    const-class v2, Lnp;

    .line 39
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Ls;

    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-direct {v4, v5, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 49
    invoke-direct {v0, v2, v4}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 52
    iput-object v0, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->d1:Lq89;

    .line 54
    new-instance v0, Lgy0;

    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-direct {v0, v2, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->e1:Lqa8;

    .line 66
    new-instance v0, Lyoe;

    .line 68
    invoke-direct {v0, v1}, Lyoe;-><init>(I)V

    .line 71
    new-instance v1, Landroid/util/SparseArray;

    .line 73
    invoke-direct {v1, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 76
    const v2, 0x7f0d0157

    .line 79
    const v3, 0x7f0d0158

    .line 82
    new-instance v4, Lvkf;

    .line 84
    const v5, 0x7f0a0640

    .line 87
    invoke-direct {v4, v2, v5, v3}, Lvkf;-><init>(III)V

    .line 90
    const-class v2, Lnkf;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 99
    new-instance v2, Lg29;

    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v3, Lrt8;

    .line 106
    invoke-direct {v3, v1, v0, v2}, Lrt8;-><init>(Landroid/util/SparseArray;Lyoe;Lg29;)V

    .line 109
    iput-object v3, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->f1:Lrt8;

    .line 111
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
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lyq5;->c:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->d1:Lq89;

    .line 6
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnp;

    .line 12
    iget-object v0, v0, Lnp;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-lez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v8

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lyq5;->a:Landroid/widget/LinearLayout;

    .line 29
    const v3, 0x7f0a067e

    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-object v9, v1

    .line 40
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 42
    if-nez v0, :cond_1

    .line 44
    const v0, 0x7f14001e

    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    :cond_1
    move-object v10, v0

    .line 55
    new-instance v0, Lq7;

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x5

    .line 59
    const/4 v1, 0x0

    .line 60
    const-class v3, Lys5;

    .line 62
    const-string v4, "onTaxseeBackPressed"

    .line 64
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    const/16 v1, 0xc

    .line 72
    invoke-static {v1, v9, v8, v10, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 75
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lyq5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iget-object v1, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->f1:Lrt8;

    .line 83
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 86
    sget-object v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->g1:[Lgw7;

    .line 88
    const/4 v1, 0x0

    .line 89
    aget-object v0, v0, v1

    .line 91
    iget-object v1, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->c1:Lmdf;

    .line 93
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    move-object v9, v0

    .line 98
    check-cast v9, Ll5f;

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 103
    move-result-object v10

    .line 104
    new-instance v0, La4;

    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0xf

    .line 109
    const/4 v1, 0x1

    .line 110
    const-class v3, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 112
    const-string v4, "render"

    .line 114
    const-string v5, "render(Lcom/taxsee/feature/announcements/details/presentation/AnnouncementDetailsState;)V"

    .line 116
    invoke-direct/range {v0 .. v7}, La4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 119
    invoke-static {v9, v10, v0, v8}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 122
    return-void
.end method

.method public final a0()Lyq5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->e1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyq5;

    .line 14
    return-object p0
.end method
