.class public final Lul0;
.super Lt4;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lul0;->d:I

    .line 3
    iput-object p2, p0, Lul0;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lt4;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lul0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lt4;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lt4;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 13
    iget-object p0, p0, Lul0;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    .line 17
    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->t:Z

    .line 19
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Lh5;)V
    .locals 7

    .line 1
    iget v0, p0, Lul0;->d:I

    .line 3
    const/high16 v1, 0x100000

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lul0;->e:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lt4;->a:Landroid/view/View$AccessibilityDelegate;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p2, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 19
    check-cast v4, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 21
    iget-boolean p0, v4, Lcom/google/android/material/internal/NavigationMenuItemView;->C0:Z

    .line 23
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f14030f

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 40
    move-result-object p1

    .line 41
    const-string p2, "AccessibilityNodeInfo.roleDescription"

    .line 43
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 49
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 52
    check-cast v4, Lcom/google/android/material/datepicker/e;

    .line 54
    iget-object p0, v4, Lcom/google/android/material/datepicker/e;->m1:Landroid/view/View;

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_0

    .line 62
    const p0, 0x7f1403c0

    .line 65
    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const p0, 0x7f1403bd

    .line 73
    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    :goto_0
    new-instance p1, Lz4;

    .line 79
    const/16 v0, 0x10

    .line 81
    invoke-direct {p1, v0, p0}, Lz4;-><init>(ILjava/lang/String;)V

    .line 84
    invoke-virtual {p2, p1}, Lh5;->b(Lz4;)V

    .line 87
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 90
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 93
    check-cast v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 95
    sget p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->x0:I

    .line 97
    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 99
    const/4 v0, -0x1

    .line 100
    if-nez p0, :cond_1

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move p0, v2

    .line 104
    move v1, p0

    .line 105
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    move-result v5

    .line 109
    if-ge p0, v5, :cond_4

    .line 111
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    move-result-object v5

    .line 115
    if-ne v5, p1, :cond_2

    .line 117
    move v0, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    move-result-object v5

    .line 123
    instance-of v5, v5, Lcom/google/android/material/button/MaterialButton;

    .line 125
    if-eqz v5, :cond_3

    .line 127
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 134
    move-result v5

    .line 135
    const/16 v6, 0x8

    .line 137
    if-eq v5, v6, :cond_3

    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 141
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_2
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 146
    iget-boolean p0, p1, Lcom/google/android/material/button/MaterialButton;->z0:Z

    .line 148
    invoke-static {p0, v2, v3, v0, v3}, Lg5;->a(ZIIII)Lg5;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p2, p0}, Lh5;->j(Lg5;)V

    .line 155
    return-void

    .line 156
    :pswitch_2
    iget-object v0, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 158
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 161
    const p0, 0x7f0a044e

    .line 164
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Integer;

    .line 170
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 173
    move-result p0

    .line 174
    if-lez p0, :cond_5

    .line 176
    check-cast v4, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 178
    iget-object v1, v4, Lcom/google/android/material/timepicker/ClockFaceView;->C0:Landroid/util/SparseArray;

    .line 180
    add-int/lit8 v4, p0, -0x1

    .line 182
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/view/View;

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 191
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 194
    move-result p1

    .line 195
    invoke-static {p1, v2, v3, p0, v3}, Lg5;->a(ZIIII)Lg5;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p2, p0}, Lh5;->j(Lg5;)V

    .line 202
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 205
    sget-object p0, Lz4;->e:Lz4;

    .line 207
    invoke-virtual {p2, p0}, Lh5;->b(Lz4;)V

    .line 210
    return-void

    .line 211
    :pswitch_3
    iget-object v0, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 213
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 216
    check-cast p1, Landroid/widget/EditText;

    .line 218
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p2, p0}, Lh5;->l(Ljava/lang/CharSequence;)V

    .line 225
    check-cast v4, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 227
    iget-object p0, v4, Lcom/google/android/material/timepicker/ChipTextInputComboView;->i:Landroid/widget/TextView;

    .line 229
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 236
    const/4 p0, 0x2

    .line 237
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object p2, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 243
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 246
    check-cast v4, Lcom/google/android/material/internal/CheckableImageButton;

    .line 248
    iget-boolean p0, v4, Lcom/google/android/material/internal/CheckableImageButton;->v:Z

    .line 250
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 253
    iget-boolean p0, v4, Lcom/google/android/material/internal/CheckableImageButton;->t:Z

    .line 255
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 258
    return-void

    .line 259
    :pswitch_5
    iget-object v0, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 261
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 264
    check-cast v4, Lhp0;

    .line 266
    iget-boolean p0, v4, Lhp0;->m0:Z

    .line 268
    if-eqz p0, :cond_6

    .line 270
    invoke-virtual {p2, v1}, Lh5;->a(I)V

    .line 273
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 280
    :goto_3
    return-void

    .line 281
    :pswitch_6
    iget-object v0, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 283
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 286
    invoke-virtual {p2, v1}, Lh5;->a(I)V

    .line 289
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 292
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 12

    .line 1
    iget v0, p0, Lul0;->d:I

    .line 3
    const/high16 v1, 0x100000

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lul0;->e:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lt4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 18
    iget-object v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->y0:Lcom/google/android/material/timepicker/ClockHandView;

    .line 20
    iget-object v1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->z0:Landroid/graphics/Rect;

    .line 22
    const/16 v3, 0x10

    .line 24
    if-ne p2, v3, :cond_0

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 36
    move-result p0

    .line 37
    int-to-float v9, p0

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 41
    move-result p0

    .line 42
    int-to-float v10, p0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    move-wide v6, v4

    .line 46
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lt4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 65
    move-result v2

    .line 66
    :goto_0
    return v2

    .line 67
    :pswitch_2
    if-ne p2, v1, :cond_1

    .line 69
    check-cast v3, Lhp0;

    .line 71
    iget-boolean v0, v3, Lhp0;->m0:Z

    .line 73
    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v3}, Lhp0;->cancel()V

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lt4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 82
    move-result v2

    .line 83
    :goto_1
    return v2

    .line 84
    :pswitch_3
    if-ne p2, v1, :cond_2

    .line 86
    check-cast v3, Lzl0;

    .line 88
    check-cast v3, Lene;

    .line 90
    const/4 p0, 0x3

    .line 91
    invoke-virtual {v3, p0}, Lzl0;->a(I)V

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lt4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 98
    move-result v2

    .line 99
    :goto_2
    return v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
