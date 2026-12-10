.class public final Lcom/google/android/flexbox/c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:I

    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:F

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:F

    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->t:I

    .line 20
    const/high16 v3, -0x40800000    # -1.0f

    .line 22
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->v:F

    .line 24
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->w:I

    .line 26
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->X:I

    .line 28
    const v2, 0xffffff

    .line 31
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->Y:I

    .line 33
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->Z:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:F

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:F

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->t:I

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 62
    move-result v2

    .line 63
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->v:F

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    move-result v2

    .line 69
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->w:I

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    move-result v2

    .line 75
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->X:I

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    move-result v2

    .line 81
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->Y:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 86
    move-result v2

    .line 87
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->Z:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 95
    move v0, v1

    .line 96
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->l0:Z

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 101
    move-result v0

    .line 102
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 107
    move-result v0

    .line 108
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    move-result v0

    .line 114
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    move-result v0

    .line 120
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 125
    move-result v0

    .line 126
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 131
    move-result p1

    .line 132
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 134
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 3
    return-object p0
.end method
