.class public final Ldr7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lmz0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldr7;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldr7;->e:Landroid/view/ViewGroup;

    .line 9
    iput-object p2, p0, Ldr7;->b:Landroid/view/View;

    .line 11
    iput-object p3, p0, Ldr7;->f:Landroid/view/View;

    .line 13
    iput-object p4, p0, Ldr7;->c:Landroid/view/View;

    .line 15
    iput-object p5, p0, Ldr7;->d:Landroid/view/View;

    .line 17
    iput-object p6, p0, Ldr7;->g:Landroid/view/View;

    .line 19
    iput-object p7, p0, Ldr7;->h:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 22
    iput p8, p0, Ldr7;->a:I

    iput-object p1, p0, Ldr7;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Ldr7;->b:Landroid/view/View;

    iput-object p3, p0, Ldr7;->f:Landroid/view/View;

    iput-object p4, p0, Ldr7;->g:Landroid/view/View;

    iput-object p5, p0, Ldr7;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldr7;->c:Landroid/view/View;

    iput-object p7, p0, Ldr7;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)Ldr7;
    .locals 11

    .line 1
    const v0, 0x7f0a030b

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/FrameLayout;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a039b

    .line 15
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const v0, 0x7f0a039c

    .line 27
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const v0, 0x7f0a039d

    .line 39
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    if-eqz v6, :cond_0

    .line 48
    const v0, 0x7f0a03a9

    .line 51
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    if-eqz v7, :cond_0

    .line 60
    const v0, 0x7f0a06bd

    .line 63
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 70
    if-eqz v8, :cond_0

    .line 72
    const v0, 0x7f0a06cf

    .line 75
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    move-result-object v1

    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 82
    if-eqz v9, :cond_0

    .line 84
    new-instance v2, Ldr7;

    .line 86
    move-object v3, p0

    .line 87
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v2 .. v10}, Ldr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 93
    return-object v2

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    const-string v0, "Missing required view with ID: "

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public static b(Landroid/view/View;)Ldr7;
    .locals 10

    .line 1
    const v0, 0x7f0a03b1

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a053d

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const v0, 0x7f0a053e

    .line 27
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroidx/constraintlayout/widget/Group;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    const v0, 0x7f0a06b8

    .line 39
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    if-eqz v6, :cond_0

    .line 48
    const v0, 0x7f0a06da

    .line 51
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    if-eqz v7, :cond_0

    .line 60
    const v0, 0x7f0a06e2

    .line 63
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 70
    if-eqz v8, :cond_0

    .line 72
    const v0, 0x7f0a07d2

    .line 75
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_0

    .line 81
    invoke-static {v1}, Lmz0;->a(Landroid/view/View;)Lmz0;

    .line 84
    move-result-object v9

    .line 85
    new-instance v2, Ldr7;

    .line 87
    move-object v3, p0

    .line 88
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    invoke-direct/range {v2 .. v9}, Ldr7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lmz0;)V

    .line 93
    return-object v2

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    const-string v0, "Missing required view with ID: "

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public static c(Landroid/view/View;)Ldr7;
    .locals 11

    .line 1
    const v0, 0x7f0a03bd

    .line 4
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    const v0, 0x7f0a03d6

    .line 16
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const v0, 0x7f0a03f1

    .line 28
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const v0, 0x7f0a0546

    .line 40
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 47
    if-eqz v7, :cond_0

    .line 49
    const v0, 0x7f0a079b

    .line 52
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    if-eqz v8, :cond_0

    .line 61
    const v0, 0x7f0a07f6

    .line 64
    invoke-static {p0, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    move-object v9, v1

    .line 69
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    if-eqz v9, :cond_0

    .line 73
    new-instance v2, Ldr7;

    .line 75
    move-object v3, p0

    .line 76
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 78
    const/4 v10, 0x2

    .line 79
    invoke-direct/range {v2 .. v10}, Ldr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 82
    return-object v2

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const-string v0, "Missing required view with ID: "

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ldr7;->a:I

    .line 3
    iget-object p0, p0, Ldr7;->e:Landroid/view/ViewGroup;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
