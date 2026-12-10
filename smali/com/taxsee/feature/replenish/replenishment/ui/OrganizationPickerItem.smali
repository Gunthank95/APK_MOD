.class public final Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;",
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
            "Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:Ljava/lang/String;

.field public final i:J

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldha;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 7
    sput-object v0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->d:J

    .line 9
    iput-object p3, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->e:Ljava/lang/String;

    .line 11
    iput-wide p4, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->i:J

    .line 13
    iput-boolean p6, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->t:Z

    .line 15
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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;

    .line 13
    iget-wide v3, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->d:J

    .line 15
    iget-wide v5, p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->d:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->e:Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->e:Ljava/lang/String;

    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->i:J

    .line 35
    iget-wide v5, p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->i:J

    .line 37
    cmp-long v1, v3, v5

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean p0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->t:Z

    .line 44
    iget-boolean p1, p1, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->t:Z

    .line 46
    if-eq p0, p1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->d:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->e:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->i:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->t:Z

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, "OrganizationPickerItem(id="

    .line 3
    const-string v1, ", title="

    .line 5
    iget-wide v2, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->d:J

    .line 7
    iget-object v4, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->e:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lp03;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", accountId="

    .line 15
    const-string v2, ", isSelected="

    .line 17
    iget-wide v3, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->i:J

    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lb37;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 22
    const-string v1, ")"

    .line 24
    iget-boolean p0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->t:Z

    .line 26
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->d:J

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    iget-object p2, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-wide v0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->i:J

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    iget-boolean p0, p0, Lcom/taxsee/feature/replenish/replenishment/ui/OrganizationPickerItem;->t:Z

    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    return-void
.end method
