.class public final Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;",
        "Landroid/os/Parcelable;",
        "Companion",
        "DopInfo",
        "ndg",
        "odg",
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
            "Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lodg;

.field public static final v:[Lc88;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lodg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->Companion:Lodg;

    .line 8
    new-instance v0, Lcom/taxsee/feature/registration/transport/picker/a;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 17
    new-instance v1, Lcqf;

    .line 19
    const/16 v2, 0x8

    .line 21
    invoke-direct {v1, v2}, Lcqf;-><init>(I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [Lc88;

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v3, v1, v2

    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v3, v1, v2

    .line 41
    const/4 v2, 0x3

    .line 42
    aput-object v0, v1, v2

    .line 44
    sput-object v1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->v:[Lc88;

    .line 46
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 12
    iput-object p3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, Lndg;->a:Lndg;

    .line 21
    invoke-virtual {p0}, Lndg;->getDescriptor()Ltpd;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 32
    iput-object p2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 34
    iput-object p4, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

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
    instance-of v1, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 13
    iget v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 15
    iget v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 44
    iget-object p1, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", code="

    .line 3
    const-string v1, ", name="

    .line 5
    const-string v2, "TransportCategoryDto(id="

    .line 7
    iget-object v3, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

    .line 9
    iget v4, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", dopInfoList="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
