.class public final Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderGroupInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;",
        "Landroid/os/Parcelable;",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ln27;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final v:I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taxsee/feature/order_list/list/presentation/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Ln27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->d:Ln27;

    .line 18
    iput-object p2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->e:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->t:Ljava/lang/String;

    .line 24
    iput p5, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->v:I

    .line 26
    iput p6, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->w:I

    .line 28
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
    instance-of v1, p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;

    .line 13
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->d:Ln27;

    .line 15
    iget-object v3, p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->d:Ln27;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->e:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->t:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->t:Ljava/lang/String;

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
    iget v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->v:I

    .line 55
    iget v3, p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->v:I

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget p0, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->w:I

    .line 62
    iget p1, p1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->w:I

    .line 64
    if-eq p0, p1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->d:Ln27;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->e:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->t:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->v:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->w:I

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OrderGroupInfo(type="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->d:Ln27;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", name="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", key="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", code="

    .line 30
    const-string v2, ", ordersCount="

    .line 32
    iget-object v3, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->t:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget v1, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->v:I

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", driversCount="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget p0, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->w:I

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->d:Ln27;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->t:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    iget p2, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->v:I

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    iget p0, p0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->w:I

    .line 35
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    return-void
.end method
