.class public final Lss5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

.field public final d:Lcom/google/android/material/textfield/TextInputLayout;

.field public final e:Lcom/google/android/material/textview/MaterialTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lss5;->a:Landroid/widget/LinearLayout;

    .line 6
    iput-object p2, p0, Lss5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    iput-object p3, p0, Lss5;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 10
    iput-object p4, p0, Lss5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 12
    iput-object p5, p0, Lss5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->a:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method
