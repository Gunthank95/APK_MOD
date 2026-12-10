.class public final Lkr5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lhr5;

.field public final d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

.field public final e:Lty6;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lhr5;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lty6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkr5;->a:Landroid/widget/FrameLayout;

    .line 6
    iput-object p2, p0, Lkr5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iput-object p3, p0, Lkr5;->c:Lhr5;

    .line 10
    iput-object p4, p0, Lkr5;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 12
    iput-object p5, p0, Lkr5;->e:Lty6;

    .line 14
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkr5;->a:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method
