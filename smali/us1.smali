.class public final Lus1;
.super Lbdg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final H0:[Ljava/lang/String;

.field public static final I0:[Ljava/lang/String;


# instance fields
.field public final synthetic F0:I

.field public G0:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "android:textchange:textSelectionStart"

    .line 3
    const-string v1, "android:textchange:textSelectionEnd"

    .line 5
    const-string v2, "android:textchange:text"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lus1;->H0:[Ljava/lang/String;

    .line 13
    const-string v0, "android:visibility:visibility"

    .line 15
    const-string v1, "android:visibility:parent"

    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lus1;->I0:[Ljava/lang/String;

    .line 23
    return-void
.end method

.method public constructor <init>(BI)V
    .locals 0

    .line 1
    iput p2, p0, Lus1;->F0:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Lbdg;-><init>()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Lbdg;-><init>()V

    .line 13
    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lus1;->G0:I

    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lus1;->F0:I

    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v1, v0}, Lus1;-><init>(BI)V

    .line 18
    iput p1, p0, Lus1;->G0:I

    return-void
.end method

.method public static N(Lkdg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkdg;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lkdg;->a:Ljava/util/HashMap;

    .line 9
    const-string v2, "android:visibility:visibility"

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v1, "android:visibility:parent"

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    const-string v0, "android:visibility:screenLocation"

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method

.method public static Q(Lkdg;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lkdg;->a:Ljava/util/HashMap;

    .line 5
    const-string v0, "android:fade:transitionAlpha"

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p1
.end method

.method public static R(Lkdg;Lkdg;)Lxxg;
    .locals 8

    .line 1
    new-instance v0, Lxxg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lxxg;->a:Z

    .line 9
    iput-boolean v1, v0, Lxxg;->b:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 15
    const-string v5, "android:visibility:visibility"

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-object v6, p0, Lkdg;->a:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v7

    .line 37
    iput v7, v0, Lxxg;->c:I

    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 45
    iput-object v6, v0, Lxxg;->e:Landroid/view/ViewGroup;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Lxxg;->c:I

    .line 50
    iput-object v2, v0, Lxxg;->e:Landroid/view/ViewGroup;

    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 54
    iget-object v6, p1, Lkdg;->a:Ljava/util/HashMap;

    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lxxg;->d:I

    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 80
    iput-object v2, v0, Lxxg;->f:Landroid/view/ViewGroup;

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Lxxg;->d:I

    .line 85
    iput-object v2, v0, Lxxg;->f:Landroid/view/ViewGroup;

    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 90
    if-eqz p1, :cond_6

    .line 92
    iget p0, v0, Lxxg;->c:I

    .line 94
    iget p1, v0, Lxxg;->d:I

    .line 96
    if-ne p0, p1, :cond_2

    .line 98
    iget-object v3, v0, Lxxg;->e:Landroid/view/ViewGroup;

    .line 100
    iget-object v4, v0, Lxxg;->f:Landroid/view/ViewGroup;

    .line 102
    if-ne v3, v4, :cond_2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 107
    if-nez p0, :cond_3

    .line 109
    iput-boolean v1, v0, Lxxg;->b:Z

    .line 111
    iput-boolean v2, v0, Lxxg;->a:Z

    .line 113
    return-object v0

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 116
    iput-boolean v2, v0, Lxxg;->b:Z

    .line 118
    iput-boolean v2, v0, Lxxg;->a:Z

    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object p0, v0, Lxxg;->f:Landroid/view/ViewGroup;

    .line 123
    if-nez p0, :cond_5

    .line 125
    iput-boolean v1, v0, Lxxg;->b:Z

    .line 127
    iput-boolean v2, v0, Lxxg;->a:Z

    .line 129
    return-object v0

    .line 130
    :cond_5
    iget-object p0, v0, Lxxg;->e:Landroid/view/ViewGroup;

    .line 132
    if-nez p0, :cond_8

    .line 134
    iput-boolean v2, v0, Lxxg;->b:Z

    .line 136
    iput-boolean v2, v0, Lxxg;->a:Z

    .line 138
    return-object v0

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 141
    iget p0, v0, Lxxg;->d:I

    .line 143
    if-nez p0, :cond_7

    .line 145
    iput-boolean v2, v0, Lxxg;->b:Z

    .line 147
    iput-boolean v2, v0, Lxxg;->a:Z

    .line 149
    return-object v0

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 152
    iget p0, v0, Lxxg;->c:I

    .line 154
    if-nez p0, :cond_8

    .line 156
    iput-boolean v1, v0, Lxxg;->b:Z

    .line 158
    iput-boolean v2, v0, Lxxg;->a:Z

    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method

.method public static S(Landroid/widget/EditText;II)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 3
    if-ltz p2, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public O(Lkdg;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lkdg;->b:Landroid/view/View;

    .line 3
    iget-object p1, p1, Lkdg;->a:Ljava/util/HashMap;

    .line 5
    instance-of v1, v0, Landroid/widget/TextView;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "android:textchange:text"

    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    instance-of v1, v0, Landroid/widget/EditText;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "android:textchange:textSelectionStart"

    .line 37
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v1

    .line 48
    const-string v2, "android:textchange:textSelectionEnd"

    .line 50
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_0
    iget p0, p0, Lus1;->G0:I

    .line 55
    if-lez p0, :cond_1

    .line 57
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    const-string v0, "android:textchange:textColor"

    .line 67
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_1
    return-void
.end method

.method public P(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    cmpl-float v0, p2, p3

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lswg;->a:Lxwg;

    .line 9
    invoke-virtual {v0, p1, p2}, Lhbh;->d(Landroid/view/View;F)V

    .line 12
    sget-object p2, Lswg;->b:Lsk0;

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [F

    .line 17
    const/4 v1, 0x0

    .line 18
    aput p3, v0, v1

    .line 20
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lzu4;

    .line 26
    invoke-direct {p3, p1}, Lzu4;-><init>(Landroid/view/View;)V

    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    invoke-virtual {p0}, Lbdg;->q()Lbdg;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p3}, Lbdg;->a(Lzcg;)V

    .line 39
    return-object p2
.end method

.method public final e(Lkdg;)V
    .locals 1

    .line 1
    iget v0, p0, Lus1;->F0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lus1;->N(Lkdg;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Lus1;->O(Lkdg;)V

    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lkdg;)V
    .locals 1

    .line 1
    iget v0, p0, Lus1;->F0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lus1;->N(Lkdg;)V

    .line 9
    iget-object p0, p1, Lkdg;->b:Landroid/view/View;

    .line 11
    const v0, 0x7f0a068e

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Float;

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    sget-object v0, Lswg;->a:Lxwg;

    .line 30
    invoke-virtual {v0, p0}, Lhbh;->c(Landroid/view/View;)F

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    iget-object p0, p1, Lkdg;->a:Ljava/util/HashMap;

    .line 46
    const-string p1, "android:fade:transitionAlpha"

    .line 48
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-virtual {p0, p1}, Lus1;->O(Lkdg;)V

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/ViewGroup;Lkdg;Lkdg;)Landroid/animation/Animator;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move-object/from16 v2, p3

    .line 9
    iget v3, v4, Lus1;->F0:I

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x2

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 18
    invoke-static/range {p2 .. p3}, Lus1;->R(Lkdg;Lkdg;)Lxxg;

    .line 21
    move-result-object v3

    .line 22
    iget-boolean v6, v3, Lxxg;->a:Z

    .line 24
    if-eqz v6, :cond_1d

    .line 26
    iget-object v6, v3, Lxxg;->e:Landroid/view/ViewGroup;

    .line 28
    if-nez v6, :cond_0

    .line 30
    iget-object v6, v3, Lxxg;->f:Landroid/view/ViewGroup;

    .line 32
    if-eqz v6, :cond_1d

    .line 34
    :cond_0
    iget-boolean v6, v3, Lxxg;->b:Z

    .line 36
    const/4 v7, 0x0

    .line 37
    const/high16 v12, 0x3f800000    # 1.0f

    .line 39
    if-eqz v6, :cond_3

    .line 41
    iget v0, v4, Lus1;->G0:I

    .line 43
    and-int/2addr v0, v10

    .line 44
    if-ne v0, v10, :cond_1d

    .line 46
    if-nez v2, :cond_1

    .line 48
    goto/16 :goto_d

    .line 50
    :cond_1
    iget-object v0, v2, Lkdg;->b:Landroid/view/View;

    .line 52
    if-nez v1, :cond_2

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/view/View;

    .line 60
    invoke-virtual {v4, v2, v9}, Lbdg;->p(Landroid/view/View;Z)Lkdg;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v4, v2, v9}, Lbdg;->t(Landroid/view/View;Z)Lkdg;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v2}, Lus1;->R(Lkdg;Lkdg;)Lxxg;

    .line 71
    move-result-object v2

    .line 72
    iget-boolean v2, v2, Lxxg;->a:Z

    .line 74
    if-eqz v2, :cond_2

    .line 76
    goto/16 :goto_d

    .line 78
    :cond_2
    sget-object v2, Lswg;->a:Lxwg;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v1, v7}, Lus1;->Q(Lkdg;F)F

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v4, v0, v1, v12}, Lus1;->P(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 90
    move-result-object v8

    .line 91
    goto/16 :goto_e

    .line 93
    :cond_3
    iget v3, v3, Lxxg;->d:I

    .line 95
    iget v6, v4, Lus1;->G0:I

    .line 97
    and-int/2addr v6, v11

    .line 98
    if-eq v6, v11, :cond_4

    .line 100
    goto/16 :goto_d

    .line 102
    :cond_4
    if-nez v1, :cond_5

    .line 104
    goto/16 :goto_d

    .line 106
    :cond_5
    iget-object v6, v1, Lkdg;->b:Landroid/view/View;

    .line 108
    if-eqz v2, :cond_6

    .line 110
    iget-object v13, v2, Lkdg;->b:Landroid/view/View;

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const/4 v13, 0x0

    .line 114
    :goto_0
    const v14, 0x7f0a05ae

    .line 117
    invoke-virtual {v6, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Landroid/view/View;

    .line 123
    if-eqz v15, :cond_7

    .line 125
    move/from16 v22, v3

    .line 127
    move/from16 v17, v9

    .line 129
    move v9, v10

    .line 130
    move/from16 v18, v9

    .line 132
    const/4 v8, 0x0

    .line 133
    goto/16 :goto_b

    .line 135
    :cond_7
    if-eqz v13, :cond_b

    .line 137
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 140
    move-result-object v15

    .line 141
    if-nez v15, :cond_8

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    const/4 v15, 0x4

    .line 145
    if-ne v3, v15, :cond_9

    .line 147
    goto :goto_1

    .line 148
    :cond_9
    if-ne v6, v13, :cond_a

    .line 150
    :goto_1
    move/from16 v16, v9

    .line 152
    move-object v15, v13

    .line 153
    const/4 v13, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    move/from16 v16, v10

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_2
    const/4 v15, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_b
    :goto_3
    if-eqz v13, :cond_a

    .line 162
    move/from16 v16, v9

    .line 164
    goto :goto_2

    .line 165
    :goto_4
    if-eqz v16, :cond_15

    .line 167
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    move-result-object v16

    .line 171
    if-nez v16, :cond_c

    .line 173
    move/from16 v22, v3

    .line 175
    move/from16 v17, v9

    .line 177
    move/from16 v18, v10

    .line 179
    move-object v8, v15

    .line 180
    move-object v15, v6

    .line 181
    goto/16 :goto_b

    .line 183
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    move-result-object v8

    .line 187
    instance-of v8, v8, Landroid/view/View;

    .line 189
    if-eqz v8, :cond_15

    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Landroid/view/View;

    .line 197
    move/from16 v17, v9

    .line 199
    invoke-virtual {v4, v8, v10}, Lbdg;->t(Landroid/view/View;Z)Lkdg;

    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v4, v8, v10}, Lbdg;->p(Landroid/view/View;Z)Lkdg;

    .line 206
    move-result-object v14

    .line 207
    invoke-static {v9, v14}, Lus1;->R(Lkdg;Lkdg;)Lxxg;

    .line 210
    move-result-object v9

    .line 211
    iget-boolean v9, v9, Lxxg;->a:Z

    .line 213
    if-nez v9, :cond_14

    .line 215
    sget-boolean v5, Ljdg;->a:Z

    .line 217
    new-instance v5, Landroid/graphics/Matrix;

    .line 219
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 222
    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    .line 225
    move-result v9

    .line 226
    neg-int v9, v9

    .line 227
    int-to-float v9, v9

    .line 228
    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    .line 231
    move-result v8

    .line 232
    neg-int v8, v8

    .line 233
    int-to-float v8, v8

    .line 234
    invoke-virtual {v5, v9, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 237
    sget-object v8, Lswg;->a:Lxwg;

    .line 239
    invoke-virtual {v8, v6, v5}, Lxwg;->g(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 242
    invoke-virtual {v8, v0, v5}, Lxwg;->h(Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V

    .line 245
    new-instance v8, Landroid/graphics/RectF;

    .line 247
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 250
    move-result v9

    .line 251
    int-to-float v9, v9

    .line 252
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 255
    move-result v13

    .line 256
    int-to-float v13, v13

    .line 257
    invoke-direct {v8, v7, v7, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 260
    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 263
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 265
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 268
    move-result v9

    .line 269
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 271
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 274
    move-result v13

    .line 275
    iget v14, v8, Landroid/graphics/RectF;->right:F

    .line 277
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 280
    move-result v14

    .line 281
    move/from16 v18, v10

    .line 283
    iget v10, v8, Landroid/graphics/RectF;->bottom:F

    .line 285
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 288
    move-result v10

    .line 289
    new-instance v7, Landroid/widget/ImageView;

    .line 291
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    move-result-object v11

    .line 295
    invoke-direct {v7, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 298
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 300
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 303
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 306
    move-result v11

    .line 307
    if-eqz v0, :cond_d

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 312
    move-result v19

    .line 313
    if-eqz v19, :cond_d

    .line 315
    move/from16 v19, v18

    .line 317
    goto :goto_5

    .line 318
    :cond_d
    move/from16 v19, v17

    .line 320
    :goto_5
    if-nez v11, :cond_f

    .line 322
    if-nez v19, :cond_e

    .line 324
    move/from16 v22, v3

    .line 326
    move-object/from16 v21, v15

    .line 328
    const/4 v2, 0x0

    .line 329
    goto/16 :goto_8

    .line 331
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 334
    move-result-object v19

    .line 335
    move-object/from16 v12, v19

    .line 337
    check-cast v12, Landroid/view/ViewGroup;

    .line 339
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 342
    move-result v19

    .line 343
    move/from16 v20, v11

    .line 345
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v11, v6}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 352
    move/from16 v11, v19

    .line 354
    goto :goto_6

    .line 355
    :cond_f
    move/from16 v20, v11

    .line 357
    move/from16 v11, v17

    .line 359
    const/4 v12, 0x0

    .line 360
    :goto_6
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 363
    move-result v19

    .line 364
    move-object/from16 v21, v15

    .line 366
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 369
    move-result v15

    .line 370
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 373
    move-result v19

    .line 374
    move/from16 v22, v3

    .line 376
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 379
    move-result v3

    .line 380
    if-lez v15, :cond_11

    .line 382
    if-lez v3, :cond_11

    .line 384
    mul-int v2, v15, v3

    .line 386
    int-to-float v2, v2

    .line 387
    const/high16 v19, 0x49800000    # 1048576.0f

    .line 389
    div-float v2, v19, v2

    .line 391
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 396
    move-result v2

    .line 397
    int-to-float v4, v15

    .line 398
    mul-float/2addr v4, v2

    .line 399
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 402
    move-result v4

    .line 403
    int-to-float v3, v3

    .line 404
    mul-float/2addr v3, v2

    .line 405
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 408
    move-result v3

    .line 409
    iget v15, v8, Landroid/graphics/RectF;->left:F

    .line 411
    neg-float v15, v15

    .line 412
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 414
    neg-float v8, v8

    .line 415
    invoke-virtual {v5, v15, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 418
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 421
    sget-boolean v2, Ljdg;->a:Z

    .line 423
    if-eqz v2, :cond_10

    .line 425
    new-instance v2, Landroid/graphics/Picture;

    .line 427
    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 430
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 437
    invoke-virtual {v6, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 440
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    .line 443
    invoke-static {v2}, Lidg;->a(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 446
    move-result-object v2

    .line 447
    goto :goto_7

    .line 448
    :cond_10
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 450
    invoke-static {v4, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 453
    move-result-object v2

    .line 454
    new-instance v3, Landroid/graphics/Canvas;

    .line 456
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 459
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 462
    invoke-virtual {v6, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 465
    goto :goto_7

    .line 466
    :cond_11
    const/4 v2, 0x0

    .line 467
    :goto_7
    if-nez v20, :cond_12

    .line 469
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3, v6}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 476
    invoke-virtual {v12, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 479
    :cond_12
    :goto_8
    if-eqz v2, :cond_13

    .line 481
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 484
    :cond_13
    sub-int v2, v14, v9

    .line 486
    const/high16 v3, 0x40000000    # 2.0f

    .line 488
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 491
    move-result v2

    .line 492
    sub-int v4, v10, v13

    .line 494
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 497
    move-result v3

    .line 498
    invoke-virtual {v7, v2, v3}, Landroid/view/View;->measure(II)V

    .line 501
    invoke-virtual {v7, v9, v13, v14, v10}, Landroid/view/View;->layout(IIII)V

    .line 504
    move-object v15, v7

    .line 505
    :goto_9
    move/from16 v9, v17

    .line 507
    move-object/from16 v8, v21

    .line 509
    goto :goto_b

    .line 510
    :cond_14
    move/from16 v22, v3

    .line 512
    move/from16 v18, v10

    .line 514
    move-object/from16 v21, v15

    .line 516
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 519
    move-result v2

    .line 520
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 523
    move-result-object v3

    .line 524
    if-nez v3, :cond_16

    .line 526
    if-eq v2, v5, :cond_16

    .line 528
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 531
    goto :goto_a

    .line 532
    :cond_15
    move/from16 v22, v3

    .line 534
    move/from16 v17, v9

    .line 536
    move/from16 v18, v10

    .line 538
    move-object/from16 v21, v15

    .line 540
    :cond_16
    :goto_a
    move-object v15, v13

    .line 541
    goto :goto_9

    .line 542
    :goto_b
    if-eqz v15, :cond_1a

    .line 544
    if-nez v9, :cond_17

    .line 546
    iget-object v2, v1, Lkdg;->a:Ljava/util/HashMap;

    .line 548
    const-string v3, "android:visibility:screenLocation"

    .line 550
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object v2

    .line 554
    check-cast v2, [I

    .line 556
    aget v3, v2, v17

    .line 558
    aget v2, v2, v18

    .line 560
    const/4 v4, 0x2

    .line 561
    new-array v4, v4, [I

    .line 563
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 566
    aget v5, v4, v17

    .line 568
    sub-int/2addr v3, v5

    .line 569
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 572
    move-result v5

    .line 573
    sub-int/2addr v3, v5

    .line 574
    invoke-virtual {v15, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 577
    aget v3, v4, v18

    .line 579
    sub-int/2addr v2, v3

    .line 580
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 583
    move-result v3

    .line 584
    sub-int/2addr v2, v3

    .line 585
    invoke-virtual {v15, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 588
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2, v15}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 595
    :cond_17
    sget-object v2, Lswg;->a:Lxwg;

    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    const/high16 v4, 0x3f800000    # 1.0f

    .line 602
    invoke-static {v1, v4}, Lus1;->Q(Lkdg;F)F

    .line 605
    move-result v1

    .line 606
    const/4 v5, 0x0

    .line 607
    move-object/from16 v3, p0

    .line 609
    invoke-virtual {v3, v15, v1, v5}, Lus1;->P(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 612
    move-result-object v8

    .line 613
    if-nez v8, :cond_18

    .line 615
    move-object/from16 v7, p3

    .line 617
    invoke-static {v7, v4}, Lus1;->Q(Lkdg;F)F

    .line 620
    move-result v1

    .line 621
    invoke-virtual {v2, v15, v1}, Lhbh;->d(Landroid/view/View;F)V

    .line 624
    :cond_18
    if-nez v9, :cond_1e

    .line 626
    if-nez v8, :cond_19

    .line 628
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v15}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 635
    goto :goto_e

    .line 636
    :cond_19
    const v1, 0x7f0a05ae

    .line 639
    invoke-virtual {v6, v1, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 642
    new-instance v1, Lwxg;

    .line 644
    invoke-direct {v1, v3, v0, v15, v6}, Lwxg;-><init>(Lus1;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 647
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 650
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 653
    invoke-virtual {v3}, Lbdg;->q()Lbdg;

    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0, v1}, Lbdg;->a(Lzcg;)V

    .line 660
    goto :goto_e

    .line 661
    :cond_1a
    move-object/from16 v3, p0

    .line 663
    move-object/from16 v7, p3

    .line 665
    if-eqz v8, :cond_1d

    .line 667
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 670
    move-result v0

    .line 671
    move/from16 v2, v17

    .line 673
    invoke-static {v8, v2}, Lswg;->b(Landroid/view/View;I)V

    .line 676
    sget-object v2, Lswg;->a:Lxwg;

    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    const/high16 v4, 0x3f800000    # 1.0f

    .line 683
    invoke-static {v1, v4}, Lus1;->Q(Lkdg;F)F

    .line 686
    move-result v1

    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-virtual {v3, v8, v1, v5}, Lus1;->P(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 691
    move-result-object v1

    .line 692
    if-nez v1, :cond_1b

    .line 694
    invoke-static {v7, v4}, Lus1;->Q(Lkdg;F)F

    .line 697
    move-result v4

    .line 698
    invoke-virtual {v2, v8, v4}, Lhbh;->d(Landroid/view/View;F)V

    .line 701
    :cond_1b
    if-eqz v1, :cond_1c

    .line 703
    new-instance v0, Lvxg;

    .line 705
    move/from16 v2, v22

    .line 707
    invoke-direct {v0, v8, v2}, Lvxg;-><init>(Landroid/view/View;I)V

    .line 710
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 713
    invoke-virtual {v3}, Lbdg;->q()Lbdg;

    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2, v0}, Lbdg;->a(Lzcg;)V

    .line 720
    :goto_c
    move-object v8, v1

    .line 721
    goto :goto_e

    .line 722
    :cond_1c
    invoke-static {v8, v0}, Lswg;->b(Landroid/view/View;I)V

    .line 725
    goto :goto_c

    .line 726
    :cond_1d
    :goto_d
    const/4 v8, 0x0

    .line 727
    :cond_1e
    :goto_e
    return-object v8

    .line 728
    :pswitch_0
    move-object v7, v2

    .line 729
    move-object v3, v4

    .line 730
    move/from16 v18, v10

    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    if-eqz v1, :cond_37

    .line 737
    if-eqz v7, :cond_37

    .line 739
    iget-object v0, v1, Lkdg;->b:Landroid/view/View;

    .line 741
    instance-of v0, v0, Landroid/widget/TextView;

    .line 743
    if-eqz v0, :cond_37

    .line 745
    iget-object v0, v7, Lkdg;->b:Landroid/view/View;

    .line 747
    instance-of v2, v0, Landroid/widget/TextView;

    .line 749
    if-nez v2, :cond_1f

    .line 751
    goto/16 :goto_1f

    .line 753
    :cond_1f
    move-object v2, v0

    .line 754
    check-cast v2, Landroid/widget/TextView;

    .line 756
    iget-object v0, v1, Lkdg;->a:Ljava/util/HashMap;

    .line 758
    iget-object v1, v7, Lkdg;->a:Ljava/util/HashMap;

    .line 760
    const-string v4, "android:textchange:text"

    .line 762
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    move-result-object v6

    .line 766
    const-string v7, ""

    .line 768
    if-eqz v6, :cond_21

    .line 770
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    move-result-object v6

    .line 774
    instance-of v8, v6, Ljava/lang/CharSequence;

    .line 776
    if-eqz v8, :cond_20

    .line 778
    check-cast v6, Ljava/lang/CharSequence;

    .line 780
    goto :goto_f

    .line 781
    :cond_20
    const/4 v6, 0x0

    .line 782
    goto :goto_f

    .line 783
    :cond_21
    move-object v6, v7

    .line 784
    :goto_f
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    move-result-object v8

    .line 788
    if-eqz v8, :cond_23

    .line 790
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    move-result-object v4

    .line 794
    instance-of v7, v4, Ljava/lang/CharSequence;

    .line 796
    if-eqz v7, :cond_22

    .line 798
    move-object v7, v4

    .line 799
    check-cast v7, Ljava/lang/CharSequence;

    .line 801
    goto :goto_10

    .line 802
    :cond_22
    const/4 v7, 0x0

    .line 803
    :cond_23
    :goto_10
    instance-of v4, v2, Landroid/widget/EditText;

    .line 805
    if-eqz v4, :cond_2c

    .line 807
    const-string v8, "android:textchange:textSelectionStart"

    .line 809
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    move-result-object v9

    .line 813
    instance-of v10, v9, Ljava/lang/Integer;

    .line 815
    if-eqz v10, :cond_24

    .line 817
    check-cast v9, Ljava/lang/Integer;

    .line 819
    goto :goto_11

    .line 820
    :cond_24
    const/4 v9, 0x0

    .line 821
    :goto_11
    if-eqz v9, :cond_25

    .line 823
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 826
    move-result v9

    .line 827
    goto :goto_12

    .line 828
    :cond_25
    move v9, v5

    .line 829
    :goto_12
    const-string v10, "android:textchange:textSelectionEnd"

    .line 831
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    move-result-object v11

    .line 835
    instance-of v12, v11, Ljava/lang/Integer;

    .line 837
    if-eqz v12, :cond_26

    .line 839
    check-cast v11, Ljava/lang/Integer;

    .line 841
    goto :goto_13

    .line 842
    :cond_26
    const/4 v11, 0x0

    .line 843
    :goto_13
    if-eqz v11, :cond_27

    .line 845
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 848
    move-result v11

    .line 849
    goto :goto_14

    .line 850
    :cond_27
    move v11, v9

    .line 851
    :goto_14
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    move-result-object v8

    .line 855
    instance-of v12, v8, Ljava/lang/Integer;

    .line 857
    if-eqz v12, :cond_28

    .line 859
    check-cast v8, Ljava/lang/Integer;

    .line 861
    goto :goto_15

    .line 862
    :cond_28
    const/4 v8, 0x0

    .line 863
    :goto_15
    if-eqz v8, :cond_29

    .line 865
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 868
    move-result v5

    .line 869
    :cond_29
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    move-result-object v8

    .line 873
    instance-of v10, v8, Ljava/lang/Integer;

    .line 875
    if-eqz v10, :cond_2a

    .line 877
    check-cast v8, Ljava/lang/Integer;

    .line 879
    goto :goto_16

    .line 880
    :cond_2a
    const/4 v8, 0x0

    .line 881
    :goto_16
    if-eqz v8, :cond_2b

    .line 883
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 886
    move-result v8

    .line 887
    goto :goto_17

    .line 888
    :cond_2b
    move v8, v5

    .line 889
    :goto_17
    move v10, v8

    .line 890
    move v8, v9

    .line 891
    move v9, v11

    .line 892
    goto :goto_18

    .line 893
    :cond_2c
    move v8, v5

    .line 894
    move v9, v8

    .line 895
    move v10, v9

    .line 896
    :goto_18
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    move-result v11

    .line 900
    if-nez v11, :cond_37

    .line 902
    iget v11, v3, Lus1;->G0:I

    .line 904
    const/4 v12, 0x2

    .line 905
    if-eq v11, v12, :cond_2d

    .line 907
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 910
    if-eqz v4, :cond_2d

    .line 912
    move-object v4, v2

    .line 913
    check-cast v4, Landroid/widget/EditText;

    .line 915
    invoke-static {v4, v8, v9}, Lus1;->S(Landroid/widget/EditText;II)V

    .line 918
    :cond_2d
    iget v4, v3, Lus1;->G0:I

    .line 920
    if-nez v4, :cond_2e

    .line 922
    new-array v0, v12, [F

    .line 924
    fill-array-data v0, :array_0

    .line 927
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 930
    move-result-object v11

    .line 931
    new-instance v0, Lrs1;

    .line 933
    move-object v4, v3

    .line 934
    move-object v1, v6

    .line 935
    move-object v3, v7

    .line 936
    move v6, v10

    .line 937
    invoke-direct/range {v0 .. v6}, Lrs1;-><init>(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Lus1;II)V

    .line 940
    move-object v7, v1

    .line 941
    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 944
    move v4, v5

    .line 945
    move v5, v6

    .line 946
    const/4 v6, 0x0

    .line 947
    goto/16 :goto_1e

    .line 949
    :cond_2e
    move-object v4, v3

    .line 950
    move-object v3, v7

    .line 951
    move-object v7, v6

    .line 952
    move v6, v10

    .line 953
    const-string v10, "android:textchange:textColor"

    .line 955
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    check-cast v0, Ljava/lang/Integer;

    .line 964
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 967
    move-result v0

    .line 968
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    check-cast v1, Ljava/lang/Integer;

    .line 977
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 980
    move-result v1

    .line 981
    iget v10, v4, Lus1;->G0:I

    .line 983
    const/4 v11, 0x3

    .line 984
    if-eq v10, v11, :cond_30

    .line 986
    move/from16 v12, v18

    .line 988
    if-ne v10, v12, :cond_2f

    .line 990
    goto :goto_19

    .line 991
    :cond_2f
    move-object v10, v7

    .line 992
    move v7, v1

    .line 993
    move-object v1, v10

    .line 994
    const/4 v10, 0x0

    .line 995
    goto :goto_1a

    .line 996
    :cond_30
    :goto_19
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 999
    move-result v10

    .line 1000
    const/4 v12, 0x0

    .line 1001
    filled-new-array {v10, v12}, [I

    .line 1004
    move-result-object v10

    .line 1005
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1008
    move-result-object v10

    .line 1009
    new-instance v13, Lqs1;

    .line 1011
    invoke-direct {v13, v2, v0, v12}, Lqs1;-><init>(Landroid/widget/TextView;II)V

    .line 1014
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1017
    new-instance v0, Lss1;

    .line 1019
    move-object/from16 v23, v7

    .line 1021
    move v7, v1

    .line 1022
    move-object/from16 v1, v23

    .line 1024
    invoke-direct/range {v0 .. v7}, Lss1;-><init>(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Lus1;III)V

    .line 1027
    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1030
    :goto_1a
    iget v0, v4, Lus1;->G0:I

    .line 1032
    const/4 v12, 0x2

    .line 1033
    if-eq v0, v11, :cond_32

    .line 1035
    if-ne v0, v12, :cond_31

    .line 1037
    goto :goto_1b

    .line 1038
    :cond_31
    const/4 v0, 0x0

    .line 1039
    goto :goto_1c

    .line 1040
    :cond_32
    :goto_1b
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 1043
    move-result v0

    .line 1044
    const/4 v11, 0x0

    .line 1045
    filled-new-array {v11, v0}, [I

    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1052
    move-result-object v0

    .line 1053
    new-instance v11, Lqs1;

    .line 1055
    const/4 v13, 0x1

    .line 1056
    invoke-direct {v11, v2, v7, v13}, Lqs1;-><init>(Landroid/widget/TextView;II)V

    .line 1059
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1062
    new-instance v11, Lpl0;

    .line 1064
    invoke-direct {v11, v7, v12, v2}, Lpl0;-><init>(IILjava/lang/Object;)V

    .line 1067
    invoke-virtual {v0, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1070
    :goto_1c
    if-eqz v10, :cond_33

    .line 1072
    iget-wide v11, v4, Lbdg;->i:J

    .line 1074
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1077
    :cond_33
    if-eqz v0, :cond_34

    .line 1079
    iget-wide v11, v4, Lbdg;->i:J

    .line 1081
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1084
    :cond_34
    if-eqz v10, :cond_35

    .line 1086
    if-eqz v0, :cond_35

    .line 1088
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 1090
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1093
    const/4 v12, 0x2

    .line 1094
    new-array v12, v12, [Landroid/animation/Animator;

    .line 1096
    const/16 v17, 0x0

    .line 1098
    aput-object v10, v12, v17

    .line 1100
    const/16 v18, 0x1

    .line 1102
    aput-object v0, v12, v18

    .line 1104
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1107
    :goto_1d
    move v4, v5

    .line 1108
    move v5, v6

    .line 1109
    move v6, v7

    .line 1110
    goto :goto_1e

    .line 1111
    :cond_35
    if-eqz v10, :cond_36

    .line 1113
    move v4, v5

    .line 1114
    move v5, v6

    .line 1115
    move v6, v7

    .line 1116
    move-object v11, v10

    .line 1117
    goto :goto_1e

    .line 1118
    :cond_36
    move-object v11, v0

    .line 1119
    goto :goto_1d

    .line 1120
    :goto_1e
    new-instance v0, Lts1;

    .line 1122
    move-object v7, v1

    .line 1123
    move-object/from16 v1, p0

    .line 1125
    invoke-direct/range {v0 .. v9}, Lts1;-><init>(Lus1;Landroid/widget/TextView;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;II)V

    .line 1128
    move-object v4, v1

    .line 1129
    invoke-virtual {v4, v0}, Lbdg;->a(Lzcg;)V

    .line 1132
    move-object v8, v11

    .line 1133
    goto :goto_20

    .line 1134
    :cond_37
    :goto_1f
    const/4 v8, 0x0

    .line 1135
    :goto_20
    return-object v8

    .line 1136
    nop

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final s()[Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lus1;->F0:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lus1;->I0:[Ljava/lang/String;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lus1;->H0:[Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lkdg;Lkdg;)Z
    .locals 2

    .line 1
    iget v0, p0, Lus1;->F0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lbdg;->v(Lkdg;Lkdg;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-nez p1, :cond_0

    .line 13
    if-nez p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    if-eqz p2, :cond_1

    .line 20
    iget-object p0, p2, Lkdg;->a:Ljava/util/HashMap;

    .line 22
    const-string v0, "android:visibility:visibility"

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    iget-object v1, p1, Lkdg;->a:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eq p0, v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1, p2}, Lus1;->R(Lkdg;Lkdg;)Lxxg;

    .line 40
    move-result-object p0

    .line 41
    iget-boolean p1, p0, Lxxg;->a:Z

    .line 43
    if-eqz p1, :cond_3

    .line 45
    iget p1, p0, Lxxg;->c:I

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget p0, p0, Lxxg;->d:I

    .line 51
    if-nez p0, :cond_3

    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 56
    :goto_1
    return p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
