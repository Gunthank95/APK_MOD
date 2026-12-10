.class public final Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lty6;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

.field public final f:Lty6;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lty6;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Lty6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkb;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p2, p0, Lkb;->b:Lty6;

    .line 8
    iput-object p3, p0, Lkb;->c:Landroid/view/View;

    .line 10
    iput-object p4, p0, Lkb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    iput-object p5, p0, Lkb;->e:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 14
    iput-object p6, p0, Lkb;->f:Lty6;

    .line 16
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    return-object p0
.end method
