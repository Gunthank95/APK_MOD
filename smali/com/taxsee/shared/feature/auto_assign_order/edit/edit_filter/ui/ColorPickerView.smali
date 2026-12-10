.class public final Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic Q1:I


# instance fields
.field public final N1:Lzd;

.field public O1:Ljava/util/List;

.field public P1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    sget-object p2, Lpe4;->d:Lpe4;

    .line 9
    new-instance p3, Lcvd;

    .line 11
    invoke-direct {p3, p2}, Lcvd;-><init>(Ljava/util/List;)V

    .line 14
    new-instance v0, Lpp3;

    .line 16
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 19
    new-instance v1, Lae;

    .line 21
    const/16 v2, 0x18

    .line 23
    invoke-direct {v1, v2}, Lae;-><init>(I)V

    .line 26
    iput-object v1, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 28
    new-instance v1, Lae;

    .line 30
    const/16 v2, 0x19

    .line 32
    invoke-direct {v1, v2}, Lae;-><init>(I)V

    .line 35
    iput-object v1, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 37
    new-instance v1, Lej2;

    .line 39
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 42
    iput-object v1, p3, Lcvd;->i:Ljava/lang/Object;

    .line 44
    new-instance v0, Lb67;

    .line 46
    invoke-direct {v0}, Lb67;-><init>()V

    .line 49
    const-class v1, Lmc2;

    .line 51
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 53
    const v1, 0x7f0d012b

    .line 56
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 59
    new-instance v1, Lw3;

    .line 61
    const/16 v2, 0xf

    .line 63
    invoke-direct {v1, v2, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 66
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 68
    invoke-static {p3, v0, p3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->N1:Lzd;

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 78
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 81
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p3, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 87
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 90
    iput-object p2, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->O1:Ljava/util/List;

    .line 92
    new-instance p1, Lfc;

    .line 94
    const/16 p2, 0x13

    .line 96
    invoke-direct {p1, p2}, Lfc;-><init>(I)V

    .line 99
    iput-object p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->P1:Lkotlin/jvm/functions/Function1;

    .line 101
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 104
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmc2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->O1:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getOnColorChanged()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lmc2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->P1:Lkotlin/jvm/functions/Function1;

    .line 3
    return-object p0
.end method

.method public final setColors(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmc2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->O1:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->O1:Ljava/util/List;

    .line 15
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->N1:Lzd;

    .line 17
    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    .line 20
    return-void
.end method

.method public final setOnColorChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmc2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->P1:Lkotlin/jvm/functions/Function1;

    .line 6
    return-void
.end method
