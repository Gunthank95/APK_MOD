.class public final Lrc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field public final e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

.field public final f:Lmp3;

.field public final g:Lcom/taxsee/stepindicator/StepIndicator;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lmp3;Lcom/taxsee/stepindicator/StepIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrc;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p2, p0, Lrc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    iput-object p3, p0, Lrc;->c:Lcom/google/android/material/button/MaterialButton;

    .line 10
    iput-object p4, p0, Lrc;->d:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 12
    iput-object p5, p0, Lrc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 14
    iput-object p6, p0, Lrc;->f:Lmp3;

    .line 16
    iput-object p7, p0, Lrc;->g:Lcom/taxsee/stepindicator/StepIndicator;

    .line 18
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    return-object p0
.end method
