.class public final Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;",
        "Lfj0;",
        "<init>",
        "()V",
        "foi",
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
.field public static final x1:Lfoi;

.field public static final synthetic y1:[Lgw7;


# instance fields
.field public final u1:Lq89;

.field public final v1:Lqa8;

.field public final w1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/replenish/impl/databinding/LayoutChooseServiceBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;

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
    sput-object v1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->y1:[Lgw7;

    .line 20
    new-instance v0, Lfoi;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->x1:Lfoi;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d01d0

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Ltwa;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0x11

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->u1:Lq89;

    .line 27
    new-instance v0, Lb8a;

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 33
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->v1:Lqa8;

    .line 39
    sget-object v0, Lpe4;->d:Lpe4;

    .line 41
    new-instance v1, Lcvd;

    .line 43
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 46
    new-instance v0, Lpp3;

    .line 48
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 51
    new-instance v2, Lll7;

    .line 53
    const/16 v3, 0x19

    .line 55
    invoke-direct {v2, v3}, Lll7;-><init>(I)V

    .line 58
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 60
    new-instance v2, Lej2;

    .line 62
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 65
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 67
    new-instance v0, Lb67;

    .line 69
    invoke-direct {v0}, Lb67;-><init>()V

    .line 72
    const-class v2, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 74
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 76
    const v2, 0x7f0d019d

    .line 79
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 82
    new-instance v2, Lrz7;

    .line 84
    const/16 v3, 0x8

    .line 86
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 89
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 91
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->w1:Lzd;

    .line 97
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->y1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->v1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm78;

    .line 14
    iget-object v0, v0, Lm78;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 20
    invoke-super {p0}, Lgp3;->E()V

    .line 23
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->y1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object v0, p1, p2

    .line 9
    iget-object v1, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->v1:Lqa8;

    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm78;

    .line 17
    iget-object v0, v0, Lm78;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    aget-object p1, p1, p2

    .line 24
    invoke-interface {v1, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lm78;

    .line 30
    iget-object p1, p1, Lm78;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    iget-object p2, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->w1:Lzd;

    .line 34
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 37
    iget-object p0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerFragment;->u1:Lq89;

    .line 39
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ltwa;

    .line 45
    iget-object p0, p0, Ltwa;->a:[Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 47
    invoke-static {p0}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2, p0}, Ldc8;->o(Ljava/util/List;)V

    .line 54
    return-void
.end method
