.class public final Lzvg;
.super Lhb8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic g:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzvg;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lhb8;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final g(Landroidx/recyclerview/widget/b;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lzvg;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->s0:Lyx6;

    .line 5
    iget-object v0, v0, Lyx6;->e:Ljava/lang/Object;

    .line 7
    invoke-super {p0, p1}, Lhb8;->g(Landroidx/recyclerview/widget/b;)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
