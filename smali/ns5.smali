.class public final Lns5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final c:Lmz2;

.field public final d:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

.field public final e:Lcom/google/android/material/tabs/TabLayout;

.field public final f:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lmz2;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lns5;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    iput-object p2, p0, Lns5;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    iput-object p3, p0, Lns5;->c:Lmz2;

    .line 10
    iput-object p4, p0, Lns5;->d:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 12
    iput-object p5, p0, Lns5;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 14
    iput-object p6, p0, Lns5;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lns5;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    return-object p0
.end method
