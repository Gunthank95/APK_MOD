.class public final Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Ltd;

.field public final c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Ltd;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnc;->a:Landroid/widget/FrameLayout;

    .line 6
    iput-object p2, p0, Lnc;->b:Ltd;

    .line 8
    iput-object p3, p0, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 10
    iput-object p4, p0, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    iput-object p5, p0, Lnc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 14
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc;->a:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method
