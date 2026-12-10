.class public final Lcom/taxsee/remote/dto/PhotoResponse;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/remote/dto/PhotoResponse;",
        "Landroid/os/Parcelable;",
        "Companion",
        "cfb",
        "bfb",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/taxsee/remote/dto/PhotoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcfb;

.field public static final E0:[Lc88;


# instance fields
.field public A0:Z

.field public B0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C0:Z

.field public D0:Ljava/lang/Integer;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public i:I

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/Integer;

.field public o0:Ljava/lang/Integer;

.field public p0:I

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:[Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public t0:[Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcfb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/remote/dto/PhotoResponse;->Companion:Lcfb;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lcbb;

    .line 12
    const/16 v2, 0x11

    .line 14
    invoke-direct {v1, v2}, Lcbb;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lcbb;

    .line 23
    const/16 v4, 0x12

    .line 25
    invoke-direct {v3, v4}, Lcbb;-><init>(I)V

    .line 28
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v0

    .line 32
    const/16 v3, 0x13

    .line 34
    new-array v3, v3, [Lc88;

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v3, v5

    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v6, v3, v5

    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v6, v3, v5

    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v6, v3, v5

    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v6, v3, v5

    .line 52
    const/4 v5, 0x5

    .line 53
    aput-object v6, v3, v5

    .line 55
    const/4 v5, 0x6

    .line 56
    aput-object v6, v3, v5

    .line 58
    const/4 v7, 0x7

    .line 59
    aput-object v6, v3, v7

    .line 61
    const/16 v7, 0x8

    .line 63
    aput-object v6, v3, v7

    .line 65
    const/16 v7, 0x9

    .line 67
    aput-object v6, v3, v7

    .line 69
    const/16 v7, 0xa

    .line 71
    aput-object v6, v3, v7

    .line 73
    const/16 v7, 0xb

    .line 75
    aput-object v6, v3, v7

    .line 77
    const/16 v7, 0xc

    .line 79
    aput-object v6, v3, v7

    .line 81
    const/16 v7, 0xd

    .line 83
    aput-object v6, v3, v7

    .line 85
    const/16 v7, 0xe

    .line 87
    aput-object v6, v3, v7

    .line 89
    const/16 v7, 0xf

    .line 91
    aput-object v6, v3, v7

    .line 93
    const/16 v7, 0x10

    .line 95
    aput-object v1, v3, v7

    .line 97
    aput-object v0, v3, v2

    .line 99
    aput-object v6, v3, v4

    .line 101
    sput-object v3, Lcom/taxsee/remote/dto/PhotoResponse;->E0:[Lc88;

    .line 103
    new-instance v0, Ldha;

    .line 105
    invoke-direct {v0, v5}, Ldha;-><init>(I)V

    .line 108
    sput-object v0, Lcom/taxsee/remote/dto/PhotoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->x0:I

    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 19
    iput-object v1, p0, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    iput-boolean v0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->C0:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    array-length v2, p0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    array-length v2, p0

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    aget-object v4, p0, v3

    .line 18
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "camera"

    .line 35
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne p0, v1, :cond_1

    .line 42
    return v1

    .line 43
    :cond_1
    return v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    array-length v2, p0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    array-length v2, p0

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    aget-object v4, p0, v3

    .line 18
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "gallery"

    .line 35
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne p0, v1, :cond_1

    .line 42
    return v1

    .line 43
    :cond_1
    return v0
.end method

.method public final h()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    array-length v2, p0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    array-length v2, p0

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    aget-object v4, p0, v3

    .line 18
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "storage"

    .line 35
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne p0, v1, :cond_1

    .line 42
    return v1

    .line 43
    :cond_1
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    if-eqz p0, :cond_0

    .line 8
    array-length p0, p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le p0, v1, :cond_1

    .line 12
    return v1

    .line 13
    :cond_0
    const-string p0, "Required value was null."

    .line 15
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 18
    :cond_1
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    const-string v0, "DRIVER_PHOTO"

    .line 3
    iget-object v1, p0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    const-string v0, "DRV_PHOTO_4ORD"

    .line 13
    iget-object v1, p0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-string v0, "AVATAR"

    .line 23
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->e:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->i:I

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->v:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->w:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->X:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->Y:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 64
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 69
    iget p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 79
    iget p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->p0:I

    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    iget p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->x0:I

    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    iget-boolean p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 114
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->r0:Ljava/lang/String;

    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->s0:[Ljava/lang/String;

    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 124
    iget-object p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 129
    iget-boolean p2, p0, Lcom/taxsee/remote/dto/PhotoResponse;->C0:Z

    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 134
    iget-object p0, p0, Lcom/taxsee/remote/dto/PhotoResponse;->D0:Ljava/lang/Integer;

    .line 136
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 139
    return-void
.end method
