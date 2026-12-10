.class public final Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreateOrder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;",
        "Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink;",
        "shared-intercity"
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
            "Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

.field public final e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

.field public final i:Ljava/lang/Long;

.field public final t:Ljava/lang/Integer;

.field public final v:Ljava/lang/Long;

.field public final w:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taxsee/shared/feature/shared_intercity/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->i:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->t:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->v:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->w:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->X:Ljava/lang/String;

    .line 17
    .line 18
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

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->i:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->i:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->t:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->t:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->v:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->v:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->w:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->w:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->X:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->X:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->i:Ljava/lang/Long;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->t:Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->v:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->w:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->X:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_6
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CreateOrder(startAddress="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", endAddress="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", carId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->i:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", seatsCount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->t:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dateStart="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->v:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", seatPrice="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->w:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", comment="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->X:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->d:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->e:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->i:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->t:Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->v:Ljava/lang/Long;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->w:Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    :goto_3
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/SharedIntercityDeeplink$CreateOrder;->X:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
