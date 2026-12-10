.class public final Luc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lcom/google/android/material/textview/MaterialTextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lyk0;

.field public final h:Landroid/view/View;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lt78;Lty6;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Luc;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Luc;->d:Landroid/view/View;

    .line 30
    iput-object p2, p0, Luc;->f:Landroid/view/View;

    .line 31
    iput-object p3, p0, Luc;->g:Lyk0;

    .line 32
    iput-object p5, p0, Luc;->h:Landroid/view/View;

    .line 33
    iput-object p6, p0, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    iput-object p7, p0, Luc;->i:Ljava/lang/Object;

    .line 35
    iput-object p8, p0, Luc;->j:Ljava/lang/Object;

    .line 36
    iput-object p9, p0, Luc;->e:Landroid/view/View;

    .line 37
    iput-object p10, p0, Luc;->k:Landroid/view/View;

    .line 38
    iput-object p11, p0, Luc;->c:Lcom/google/android/material/textview/MaterialTextView;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luc;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iput-object p2, p0, Luc;->d:Landroid/view/View;

    .line 11
    iput-object p3, p0, Luc;->e:Landroid/view/View;

    .line 13
    iput-object p4, p0, Luc;->f:Landroid/view/View;

    .line 15
    iput-object p5, p0, Luc;->g:Lyk0;

    .line 17
    iput-object p6, p0, Luc;->h:Landroid/view/View;

    .line 19
    iput-object p7, p0, Luc;->i:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Luc;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    iput-object p9, p0, Luc;->j:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Luc;->k:Landroid/view/View;

    .line 27
    return-void
.end method

.method public static a(Landroid/view/View;)Luc;
    .locals 13

    .line 1
    const v0, 0x7f0a01ee

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a0373

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/Group;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a0430

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const v0, 0x7f0a04fa

    .line 40
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 47
    if-eqz v7, :cond_0

    .line 49
    const v0, 0x7f0a05b3

    .line 52
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 59
    if-eqz v8, :cond_0

    .line 61
    const v0, 0x7f0a0673

    .line 64
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    move-object v9, v1

    .line 69
    check-cast v9, Landroidx/constraintlayout/widget/Group;

    .line 71
    if-eqz v9, :cond_0

    .line 73
    const v0, 0x7f0a0711

    .line 76
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 79
    move-result-object v1

    .line 80
    move-object v10, v1

    .line 81
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 83
    if-eqz v10, :cond_0

    .line 85
    const v0, 0x7f0a0749

    .line 88
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 91
    move-result-object v1

    .line 92
    move-object v11, v1

    .line 93
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 95
    if-eqz v11, :cond_0

    .line 97
    const v0, 0x7f0a074a

    .line 100
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 103
    move-result-object v1

    .line 104
    move-object v12, v1

    .line 105
    check-cast v12, Lcom/google/android/material/textview/MaterialTextView;

    .line 107
    if-eqz v12, :cond_0

    .line 109
    const v0, 0x7f0a074b

    .line 112
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 118
    if-eqz v1, :cond_0

    .line 120
    new-instance v2, Luc;

    .line 122
    move-object v3, p0

    .line 123
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    invoke-direct/range {v2 .. v12}, Luc;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 128
    return-object v2

    .line 129
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    const-string v0, "Missing required view with ID: "

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Luc;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Luc;->d:Landroid/view/View;

    .line 11
    check-cast p0, Landroid/widget/FrameLayout;

    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
