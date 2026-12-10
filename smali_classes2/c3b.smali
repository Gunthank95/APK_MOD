.class public final synthetic Lc3b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc3b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lc3b;->e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc3b;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lc3b;->e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b0()Ll5f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lu2b;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lu2b;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 36
    .line 37
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f0a05a0

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const p1, 0x7f0a080c

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance p1, Lfu5;

    .line 69
    .line 70
    check-cast p0, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0, v1}, Lfu5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "Missing required view with ID: "

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    :goto_0
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
