.class public final Loc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final d:Lcom/google/android/material/radiobutton/MaterialRadioButton;

.field public final e:Lcom/google/android/material/radiobutton/MaterialRadioButton;

.field public final f:Landroid/widget/RadioGroup;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/radiobutton/MaterialRadioButton;Landroid/widget/RadioGroup;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loc;->a:Landroid/widget/LinearLayout;

    .line 6
    iput-object p2, p0, Loc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    iput-object p3, p0, Loc;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    iput-object p4, p0, Loc;->d:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 12
    iput-object p5, p0, Loc;->e:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 14
    iput-object p6, p0, Loc;->f:Landroid/widget/RadioGroup;

    .line 16
    iput-object p7, p0, Loc;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iput-object p8, p0, Loc;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Loc;->a:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method
