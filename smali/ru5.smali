.class public final Lru5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lty6;

.field public final f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Landroid/widget/LinearLayout;Lty6;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lru5;->a:Landroid/widget/FrameLayout;

    .line 6
    iput-object p2, p0, Lru5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    iput-object p3, p0, Lru5;->c:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 10
    iput-object p4, p0, Lru5;->d:Landroid/widget/LinearLayout;

    .line 12
    iput-object p5, p0, Lru5;->e:Lty6;

    .line 14
    iput-object p6, p0, Lru5;->f:Landroid/widget/LinearLayout;

    .line 16
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lru5;->a:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method
