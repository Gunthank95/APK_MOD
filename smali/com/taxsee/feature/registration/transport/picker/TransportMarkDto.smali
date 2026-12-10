.class public final Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;",
        "Landroid/os/Parcelable;",
        "Companion",
        "reg",
        "seg",
        "impl"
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
            "Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lseg;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lseg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->Companion:Lseg;

    .line 8
    new-instance v0, Ldha;

    .line 10
    const/16 v1, 0x13

    .line 12
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 15
    sput-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 12
    iput-object p3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 16
    iput-object p5, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 18
    iput-object p6, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lreg;->a:Lreg;

    .line 23
    invoke-virtual {p0}, Lreg;->getDescriptor()Ltpd;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 34
    iput-object p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 36
    iput-object p4, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 37
    iput-object p5, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 13
    iget v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 15
    iget v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 33
    iget-object v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 44
    iget-object v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 55
    iget-object p1, p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 43
    if-nez p0, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", seats="

    .line 5
    const-string v2, "TransportMarkDto(id="

    .line 7
    iget-object v3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 9
    iget v4, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", seatsFrom="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", seatsTo="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ")"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    const/4 p2, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    :goto_0
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 36
    if-nez v1, :cond_1

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    :goto_1
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 54
    if-nez p0, :cond_2

    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    return-void
.end method
