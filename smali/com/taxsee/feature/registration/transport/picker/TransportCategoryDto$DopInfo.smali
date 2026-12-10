.class public final Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DopInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/taxsee/feature/registration/transport/picker/b",
        "com/taxsee/feature/registration/transport/picker/c",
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
            "Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/taxsee/feature/registration/transport/picker/c;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taxsee/feature/registration/transport/picker/c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->Companion:Lcom/taxsee/feature/registration/transport/picker/c;

    .line 8
    new-instance v0, Lcom/taxsee/feature/registration/transport/picker/d;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 11
    iput-object p3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lcom/taxsee/feature/registration/transport/picker/b;->a:Lcom/taxsee/feature/registration/transport/picker/b;

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/b;->getDescriptor()Ltpd;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 27
    iput-object p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;

    .line 13
    iget v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 15
    iget v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DopInfo(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", name="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    return-void
.end method
