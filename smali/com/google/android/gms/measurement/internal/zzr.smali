.class public final Lcom/google/android/gms/measurement/internal/zzr;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:Ljava/lang/String;

.field public final B0:I

.field public final C0:J

.field public final D0:Ljava/lang/String;

.field public final E0:Ljava/lang/String;

.field public final F0:J

.field public final G0:I

.field public final H0:J

.field public final X:Ljava/lang/String;

.field public final Y:Z

.field public final Z:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final l0:J

.field public final m0:Ljava/lang/String;

.field public final n0:J

.field public final o0:I

.field public final p0:Z

.field public final q0:Z

.field public final r0:Ljava/lang/Boolean;

.field public final s0:J

.field public final t:Ljava/lang/String;

.field public final t0:Ljava/util/List;

.field public final u0:Ljava/lang/String;

.field public final v:J

.field public final v0:Ljava/lang/String;

.field public final w:J

.field public final w0:Ljava/lang/String;

.field public final x0:Z

.field public final y0:J

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzr;->l0:J

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/lang/String;

    iput-wide p7, p0, Lcom/google/android/gms/measurement/internal/zzr;->v:J

    iput-wide p9, p0, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    iput-object p11, p0, Lcom/google/android/gms/measurement/internal/zzr;->X:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    iput-boolean p13, p0, Lcom/google/android/gms/measurement/internal/zzr;->Z:Z

    iput-object p14, p0, Lcom/google/android/gms/measurement/internal/zzr;->m0:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->n0:J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->o0:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->p0:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->q0:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->r0:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->s0:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->t0:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->v0:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->w0:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->x0:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->y0:J

    move/from16 p1, p30

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->z0:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->A0:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->B0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->C0:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->D0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->E0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->F0:J

    move/from16 p1, p39

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->G0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->H0:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    iput-wide p12, p0, Lcom/google/android/gms/measurement/internal/zzr;->l0:J

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/zzr;->v:J

    iput-wide p7, p0, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    iput-object p9, p0, Lcom/google/android/gms/measurement/internal/zzr;->X:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    iput-boolean p11, p0, Lcom/google/android/gms/measurement/internal/zzr;->Z:Z

    iput-object p14, p0, Lcom/google/android/gms/measurement/internal/zzr;->m0:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->n0:J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->o0:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->p0:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->q0:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->r0:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->s0:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->t0:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->v0:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->w0:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->x0:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->y0:J

    move/from16 p1, p30

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->z0:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->A0:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->B0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->C0:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->D0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->E0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->F0:J

    move/from16 p1, p39

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->G0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzr;->H0:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, v0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/lang/String;

    .line 28
    invoke-static {p1, v0, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v0, 0x6

    .line 32
    const/16 v2, 0x8

    .line 34
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 37
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->v:J

    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 42
    const/4 v0, 0x7

    .line 43
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 46
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 51
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->X:Ljava/lang/String;

    .line 53
    invoke-static {p1, v2, v0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 56
    const/16 v0, 0x9

    .line 58
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 61
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    const/16 v0, 0xa

    .line 68
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->Z:Z

    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    const/16 v0, 0xb

    .line 78
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 81
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->l0:J

    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 86
    const/16 v0, 0xc

    .line 88
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->m0:Ljava/lang/String;

    .line 90
    invoke-static {p1, v0, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 93
    const/16 v0, 0xe

    .line 95
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 98
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->n0:J

    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 103
    const/16 v0, 0xf

    .line 105
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 108
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->o0:I

    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    const/16 v0, 0x10

    .line 115
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 118
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->p0:Z

    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    const/16 v0, 0x12

    .line 125
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 128
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->q0:Z

    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->r0:Ljava/lang/Boolean;

    .line 135
    if-nez v0, :cond_0

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/16 v3, 0x15

    .line 140
    invoke-static {p1, v3, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    :goto_0
    const/16 v0, 0x16

    .line 152
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 155
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->s0:J

    .line 157
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 160
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->t0:Ljava/util/List;

    .line 162
    if-nez v0, :cond_1

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/16 v3, 0x17

    .line 167
    invoke-static {p1, v3}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 170
    move-result v3

    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 174
    invoke-static {p1, v3}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 177
    :goto_1
    const/16 v0, 0x19

    .line 179
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 181
    invoke-static {p1, v0, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 184
    const/16 v0, 0x1a

    .line 186
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->v0:Ljava/lang/String;

    .line 188
    invoke-static {p1, v0, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 191
    const/16 v0, 0x1b

    .line 193
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->w0:Ljava/lang/String;

    .line 195
    invoke-static {p1, v0, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 198
    const/16 v0, 0x1c

    .line 200
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 203
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->x0:Z

    .line 205
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    const/16 v0, 0x1d

    .line 210
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 213
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->y0:J

    .line 215
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 218
    const/16 v0, 0x1e

    .line 220
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 223
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->z0:I

    .line 225
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 228
    const/16 v0, 0x1f

    .line 230
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->A0:Ljava/lang/String;

    .line 232
    invoke-static {p1, v0, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 235
    const/16 v0, 0x20

    .line 237
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 240
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->B0:I

    .line 242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 245
    const/16 v0, 0x22

    .line 247
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 250
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->C0:J

    .line 252
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 255
    const/16 v0, 0x23

    .line 257
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->D0:Ljava/lang/String;

    .line 259
    invoke-static {p1, v0, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 262
    const/16 v0, 0x24

    .line 264
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->E0:Ljava/lang/String;

    .line 266
    invoke-static {p1, v0, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 269
    const/16 v0, 0x25

    .line 271
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 274
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzr;->F0:J

    .line 276
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 279
    const/16 v0, 0x26

    .line 281
    invoke-static {p1, v0, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 284
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->G0:I

    .line 286
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    const/16 v0, 0x27

    .line 291
    invoke-static {p1, v0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 294
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->H0:J

    .line 296
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 299
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 302
    return-void
.end method
