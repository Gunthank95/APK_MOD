.class public final Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00102\u00020\u0001:\u0003\u0011\u0012\u0013B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBK\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;",
        "Landroid/os/Parcelable;",
        "",
        "countryCode",
        "",
        "placeId",
        "locale",
        "utm",
        "Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;",
        "fields",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;)V",
        "seen0",
        "Laqd;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;Laqd;)V",
        "Companion",
        "FieldsBody",
        "com/taxsee/feature/registration/personal_informantion/b",
        "nfc",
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
            "Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lnfc;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final i:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnfc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->Companion:Lnfc;

    .line 8
    new-instance v0, Lcom/taxsee/feature/registration/personal_informantion/c;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;Laqd;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p1, 0x1f

    .line 3
    const/16 v0, 0x1f

    .line 5
    if-ne v0, p7, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->d:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->e:I

    .line 14
    iput-object p4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->i:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->t:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lcom/taxsee/feature/registration/personal_informantion/b;->a:Lcom/taxsee/feature/registration/personal_informantion/b;

    .line 23
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/b;->getDescriptor()Ltpd;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, v0, p0}, Lehi;->b(IILtpd;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->d:Ljava/lang/String;

    .line 34
    iput p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->e:I

    .line 35
    iput-object p3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->i:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->t:Ljava/lang/String;

    .line 37
    iput-object p5, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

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
    instance-of v1, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 13
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->d:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->d:Ljava/lang/String;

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
    iget v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->e:I

    .line 26
    iget v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->e:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->i:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->t:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->t:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 55
    iget-object p1, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->e:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->t:Ljava/lang/String;

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 36
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->hashCode()I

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
    const-string v0, ", placeId="

    .line 3
    const-string v1, ", locale="

    .line 5
    const-string v2, "RegistrationBody(countryCode="

    .line 7
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->d:Ljava/lang/String;

    .line 9
    iget v4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->e:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", utm="

    .line 17
    const-string v2, ", fields="

    .line 19
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->i:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->t:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, ")"

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->e:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->t:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->v:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    return-void
.end method
