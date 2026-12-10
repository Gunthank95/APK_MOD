.class public final Lrr5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

.field public final c:Lcom/google/android/material/textview/MaterialTextView;

.field public final d:Lcom/mukeshsolanki/OtpView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/textview/MaterialTextView;Lcom/mukeshsolanki/OtpView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrr5;->a:Landroid/widget/FrameLayout;

    .line 6
    iput-object p2, p0, Lrr5;->b:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 8
    iput-object p3, p0, Lrr5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    iput-object p4, p0, Lrr5;->d:Lcom/mukeshsolanki/OtpView;

    .line 12
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr5;->a:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method
