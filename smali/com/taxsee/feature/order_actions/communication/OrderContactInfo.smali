.class public final Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;",
        "Landroid/os/Parcelable;",
        "",
        "isAccepted",
        "isSharedIntercity",
        "isChatAvailable",
        "canCallToClient",
        "",
        "Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;",
        "clients",
        "<init>",
        "(ZZZZLjava/util/List;)V",
        "api"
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
            "Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Z

.field public final e:Z

.field public final i:Z

.field public final t:Z

.field public final v:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldha;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 7
    sput-object v0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->d:Z

    .line 9
    iput-boolean p2, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->e:Z

    .line 11
    iput-boolean p3, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->i:Z

    .line 13
    iput-boolean p4, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->t:Z

    .line 15
    iput-object p5, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->v:Ljava/util/List;

    .line 17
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
    instance-of v1, p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 13
    iget-boolean v1, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->d:Z

    .line 15
    iget-boolean v3, p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->d:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->e:Z

    .line 22
    iget-boolean v3, p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->e:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->i:Z

    .line 29
    iget-boolean v3, p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->i:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->t:Z

    .line 36
    iget-boolean v3, p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->t:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->v:Ljava/util/List;

    .line 43
    iget-object p1, p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->v:Ljava/util/List;

    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->d:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->e:Z

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->i:Z

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->t:Z

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->v:Ljava/util/List;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OrderContactInfo(isAccepted="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->d:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", isSharedIntercity="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->e:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isChatAvailable="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", canCallToClient="

    .line 30
    const-string v2, ", clients="

    .line 32
    iget-boolean v3, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->i:Z

    .line 34
    iget-boolean v4, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->t:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ")"

    .line 41
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->v:Ljava/util/List;

    .line 43
    invoke-static {v0, p0, v1}, Ls91;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->d:Z

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-boolean v0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->e:Z

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-boolean v0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->i:Z

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    iget-boolean v0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->t:Z

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->v:Ljava/util/List;

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;

    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
