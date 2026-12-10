.class public final Lcom/google/android/flexbox/d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lxac;-><init>(II)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->v:F

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->w:F

    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->X:I

    .line 17
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->Y:F

    .line 21
    const v0, 0xffffff

    .line 24
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->m0:I

    .line 26
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->n0:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->v:F

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->w:F

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->X:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->Y:F

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->Z:I

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->l0:I

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->m0:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->n0:I

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v0, 0x0

    .line 85
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->o0:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 90
    move-result v0

    .line 91
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 96
    move-result v0

    .line 97
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 102
    move-result v0

    .line 103
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 108
    move-result v0

    .line 109
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 114
    move-result v0

    .line 115
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 120
    move-result p1

    .line 121
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 123
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 3
    return-object p0
.end method
