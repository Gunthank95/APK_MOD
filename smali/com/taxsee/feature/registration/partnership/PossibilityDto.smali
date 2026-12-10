.class public final Lcom/taxsee/feature/registration/partnership/PossibilityDto;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/partnership/PossibilityDto;",
        "Landroid/os/Parcelable;",
        "Companion",
        "enb",
        "bnb",
        "cnb",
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
            "Lcom/taxsee/feature/registration/partnership/PossibilityDto;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcnb;

.field public static final i:[Lc88;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lenb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcnb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->Companion:Lcnb;

    .line 8
    new-instance v0, Ldha;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 15
    sput-object v0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 19
    new-instance v1, Lcbb;

    .line 21
    const/16 v2, 0x14

    .line 23
    invoke-direct {v1, v2}, Lcbb;-><init>(I)V

    .line 26
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Lc88;

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v1, v2

    .line 40
    sput-object v1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->i:[Lc88;

    .line 42
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lenb;)V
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
    iput-object p2, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lbnb;->a:Lbnb;

    .line 16
    invoke-virtual {p0}, Lbnb;->getDescriptor()Ltpd;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lenb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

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
    instance-of v1, p1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 13
    iget-object v1, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 26
    iget-object p1, p1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 28
    if-eq p0, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v1, "PossibilityDto(title="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", type="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object p2, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    return-void
.end method
