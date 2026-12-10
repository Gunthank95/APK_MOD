.class public final Lgr5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;

.field public final e:Lmz2;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;Lmz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgr5;->a:Landroid/widget/LinearLayout;

    .line 6
    iput-object p2, p0, Lgr5;->b:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 8
    iput-object p3, p0, Lgr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    iput-object p4, p0, Lgr5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 12
    iput-object p5, p0, Lgr5;->e:Lmz2;

    .line 14
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr5;->a:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method
