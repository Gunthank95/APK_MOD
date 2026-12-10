.class final Landroidx/fragment/app/BackStackRecordState;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/BackStackRecordState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:Ljava/lang/CharSequence;

.field public final d:[I

.field public final e:Ljava/util/ArrayList;

.field public final i:[I

.field public final l0:I

.field public final m0:Ljava/lang/CharSequence;

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Ljava/util/ArrayList;

.field public final p0:Z

.field public final t:[I

.field public final v:I

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/fragment/app/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(I)V

    .line 7
    sput-object v0, Landroidx/fragment/app/BackStackRecordState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->e:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->i:[I

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->t:[I

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/BackStackRecordState;->v:I

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->w:Ljava/lang/String;

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/BackStackRecordState;->X:I

    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/BackStackRecordState;->Y:I

    .line 180
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Landroidx/fragment/app/BackStackRecordState;->Z:Ljava/lang/CharSequence;

    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Landroidx/fragment/app/BackStackRecordState;->l0:I

    .line 182
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->m0:Ljava/lang/CharSequence;

    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->n0:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->o0:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/fragment/app/BackStackRecordState;->p0:Z

    return-void
.end method

.method public constructor <init>(Lzg0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lzg0;->c:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v1, v0, 0x6

    .line 12
    new-array v1, v1, [I

    .line 14
    iput-object v1, p0, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 16
    iget-boolean v1, p1, Lzg0;->i:Z

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    iput-object v1, p0, Landroidx/fragment/app/BackStackRecordState;->e:Ljava/util/ArrayList;

    .line 28
    new-array v1, v0, [I

    .line 30
    iput-object v1, p0, Landroidx/fragment/app/BackStackRecordState;->i:[I

    .line 32
    new-array v1, v0, [I

    .line 34
    iput-object v1, p0, Landroidx/fragment/app/BackStackRecordState;->t:[I

    .line 36
    const/4 v1, 0x0

    .line 37
    move v3, v1

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 40
    iget-object v4, p1, Lzg0;->c:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lnw5;

    .line 48
    iget-object v5, p0, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 50
    add-int/lit8 v6, v3, 0x1

    .line 52
    iget v7, v4, Lnw5;->a:I

    .line 54
    aput v7, v5, v3

    .line 56
    iget-object v5, p0, Landroidx/fragment/app/BackStackRecordState;->e:Ljava/util/ArrayList;

    .line 58
    iget-object v7, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 60
    if-eqz v7, :cond_0

    .line 62
    iget-object v7, v7, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v7, v2

    .line 66
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v5, p0, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 71
    add-int/lit8 v7, v3, 0x2

    .line 73
    iget-boolean v8, v4, Lnw5;->c:Z

    .line 75
    aput v8, v5, v6

    .line 77
    add-int/lit8 v6, v3, 0x3

    .line 79
    iget v8, v4, Lnw5;->d:I

    .line 81
    aput v8, v5, v7

    .line 83
    add-int/lit8 v7, v3, 0x4

    .line 85
    iget v8, v4, Lnw5;->e:I

    .line 87
    aput v8, v5, v6

    .line 89
    add-int/lit8 v6, v3, 0x5

    .line 91
    iget v8, v4, Lnw5;->f:I

    .line 93
    aput v8, v5, v7

    .line 95
    add-int/lit8 v3, v3, 0x6

    .line 97
    iget v7, v4, Lnw5;->g:I

    .line 99
    aput v7, v5, v6

    .line 101
    iget-object v5, p0, Landroidx/fragment/app/BackStackRecordState;->i:[I

    .line 103
    iget-object v6, v4, Lnw5;->h:Ls98;

    .line 105
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v6

    .line 109
    aput v6, v5, v1

    .line 111
    iget-object v5, p0, Landroidx/fragment/app/BackStackRecordState;->t:[I

    .line 113
    iget-object v4, v4, Lnw5;->i:Ls98;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 118
    move-result v4

    .line 119
    aput v4, v5, v1

    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget v0, p1, Lzg0;->h:I

    .line 126
    iput v0, p0, Landroidx/fragment/app/BackStackRecordState;->v:I

    .line 128
    iget-object v0, p1, Lzg0;->k:Ljava/lang/String;

    .line 130
    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->w:Ljava/lang/String;

    .line 132
    iget v0, p1, Lzg0;->v:I

    .line 134
    iput v0, p0, Landroidx/fragment/app/BackStackRecordState;->X:I

    .line 136
    iget v0, p1, Lzg0;->l:I

    .line 138
    iput v0, p0, Landroidx/fragment/app/BackStackRecordState;->Y:I

    .line 140
    iget-object v0, p1, Lzg0;->m:Ljava/lang/CharSequence;

    .line 142
    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->Z:Ljava/lang/CharSequence;

    .line 144
    iget v0, p1, Lzg0;->n:I

    .line 146
    iput v0, p0, Landroidx/fragment/app/BackStackRecordState;->l0:I

    .line 148
    iget-object v0, p1, Lzg0;->o:Ljava/lang/CharSequence;

    .line 150
    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->m0:Ljava/lang/CharSequence;

    .line 152
    iget-object v0, p1, Lzg0;->p:Ljava/util/ArrayList;

    .line 154
    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->n0:Ljava/util/ArrayList;

    .line 156
    iget-object v0, p1, Lzg0;->q:Ljava/util/ArrayList;

    .line 158
    iput-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->o0:Ljava/util/ArrayList;

    .line 160
    iget-boolean p1, p1, Lzg0;->r:Z

    .line 162
    iput-boolean p1, p0, Landroidx/fragment/app/BackStackRecordState;->p0:Z

    .line 164
    return-void

    .line 165
    :cond_2
    const-string p0, "Not on back stack"

    .line 167
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 170
    throw v2
.end method


# virtual methods
.method public final b(Lzg0;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 6
    array-length v4, v3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v4, :cond_2

    .line 10
    new-instance v4, Lnw5;

    .line 12
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    add-int/lit8 v6, v1, 0x1

    .line 17
    aget v7, v3, v1

    .line 19
    iput v7, v4, Lnw5;->a:I

    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-static {v7}, Landroidx/fragment/app/e;->O(I)Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    const-string v8, "Instantiate "

    .line 32
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v8, " op #"

    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v8, " base fragment #"

    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    aget v8, v3, v6

    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    const-string v8, "FragmentManager"

    .line 62
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_0
    invoke-static {}, Ls98;->values()[Ls98;

    .line 68
    move-result-object v7

    .line 69
    iget-object v8, p0, Landroidx/fragment/app/BackStackRecordState;->i:[I

    .line 71
    aget v8, v8, v2

    .line 73
    aget-object v7, v7, v8

    .line 75
    iput-object v7, v4, Lnw5;->h:Ls98;

    .line 77
    invoke-static {}, Ls98;->values()[Ls98;

    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Landroidx/fragment/app/BackStackRecordState;->t:[I

    .line 83
    aget v8, v8, v2

    .line 85
    aget-object v7, v7, v8

    .line 87
    iput-object v7, v4, Lnw5;->i:Ls98;

    .line 89
    add-int/lit8 v7, v1, 0x2

    .line 91
    aget v6, v3, v6

    .line 93
    if-eqz v6, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v5, v0

    .line 97
    :goto_1
    iput-boolean v5, v4, Lnw5;->c:Z

    .line 99
    add-int/lit8 v5, v1, 0x3

    .line 101
    aget v6, v3, v7

    .line 103
    iput v6, v4, Lnw5;->d:I

    .line 105
    add-int/lit8 v7, v1, 0x4

    .line 107
    aget v5, v3, v5

    .line 109
    iput v5, v4, Lnw5;->e:I

    .line 111
    add-int/lit8 v8, v1, 0x5

    .line 113
    aget v7, v3, v7

    .line 115
    iput v7, v4, Lnw5;->f:I

    .line 117
    add-int/lit8 v1, v1, 0x6

    .line 119
    aget v3, v3, v8

    .line 121
    iput v3, v4, Lnw5;->g:I

    .line 123
    iput v6, p1, Lzg0;->d:I

    .line 125
    iput v5, p1, Lzg0;->e:I

    .line 127
    iput v7, p1, Lzg0;->f:I

    .line 129
    iput v3, p1, Lzg0;->g:I

    .line 131
    invoke-virtual {p1, v4}, Lzg0;->b(Lnw5;)V

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_2
    iget v0, p0, Landroidx/fragment/app/BackStackRecordState;->v:I

    .line 140
    iput v0, p1, Lzg0;->h:I

    .line 142
    iget-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->w:Ljava/lang/String;

    .line 144
    iput-object v0, p1, Lzg0;->k:Ljava/lang/String;

    .line 146
    iput-boolean v5, p1, Lzg0;->i:Z

    .line 148
    iget v0, p0, Landroidx/fragment/app/BackStackRecordState;->Y:I

    .line 150
    iput v0, p1, Lzg0;->l:I

    .line 152
    iget-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->Z:Ljava/lang/CharSequence;

    .line 154
    iput-object v0, p1, Lzg0;->m:Ljava/lang/CharSequence;

    .line 156
    iget v0, p0, Landroidx/fragment/app/BackStackRecordState;->l0:I

    .line 158
    iput v0, p1, Lzg0;->n:I

    .line 160
    iget-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->m0:Ljava/lang/CharSequence;

    .line 162
    iput-object v0, p1, Lzg0;->o:Ljava/lang/CharSequence;

    .line 164
    iget-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->n0:Ljava/util/ArrayList;

    .line 166
    iput-object v0, p1, Lzg0;->p:Ljava/util/ArrayList;

    .line 168
    iget-object v0, p0, Landroidx/fragment/app/BackStackRecordState;->o0:Ljava/util/ArrayList;

    .line 170
    iput-object v0, p1, Lzg0;->q:Ljava/util/ArrayList;

    .line 172
    iget-boolean p0, p0, Landroidx/fragment/app/BackStackRecordState;->p0:Z

    .line 174
    iput-boolean p0, p1, Lzg0;->r:Z

    .line 176
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->d:[I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 6
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->e:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 11
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->i:[I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 16
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->t:[I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 21
    iget p2, p0, Landroidx/fragment/app/BackStackRecordState;->v:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->w:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget p2, p0, Landroidx/fragment/app/BackStackRecordState;->X:I

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget p2, p0, Landroidx/fragment/app/BackStackRecordState;->Y:I

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->Z:Ljava/lang/CharSequence;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 47
    iget p2, p0, Landroidx/fragment/app/BackStackRecordState;->l0:I

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->m0:Ljava/lang/CharSequence;

    .line 54
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 57
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->n0:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 62
    iget-object p2, p0, Landroidx/fragment/app/BackStackRecordState;->o0:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 67
    iget-boolean p0, p0, Landroidx/fragment/app/BackStackRecordState;->p0:Z

    .line 69
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    return-void
.end method
