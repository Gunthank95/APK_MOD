.class public final Llu5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llu5;->a:Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 6
    iput-object p2, p0, Llu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    iput-object p3, p0, Llu5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    iput-object p4, p0, Llu5;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 12
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llu5;->a:Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 3
    return-object p0
.end method
