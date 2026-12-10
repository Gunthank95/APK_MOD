.class public final Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldsBody"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/taxsee/feature/registration/personal_informantion/d",
        "com/taxsee/feature/registration/personal_informantion/e",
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
            "Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/taxsee/feature/registration/personal_informantion/e;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taxsee/feature/registration/personal_informantion/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Companion:Lcom/taxsee/feature/registration/personal_informantion/e;

    .line 8
    new-instance v0, Lcom/taxsee/feature/registration/personal_informantion/f;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 3
    const/16 v1, 0xff

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 22
    iput-object p8, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 24
    iput-boolean p9, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p0, Lcom/taxsee/feature/registration/personal_informantion/d;->a:Lcom/taxsee/feature/registration/personal_informantion/d;

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/d;->getDescriptor()Ltpd;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 38
    invoke-static {p2, p4, p7}, Lb37;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 45
    iput-object p6, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 46
    iput-object p7, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 47
    iput-boolean p8, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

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
    instance-of v1, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 13
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

    .line 92
    iget-boolean p1, p1, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

    .line 94
    if-eq p0, p1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 17
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 23
    if-nez v3, :cond_1

    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 35
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 41
    if-nez v3, :cond_2

    .line 43
    move v3, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_2
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 53
    if-nez v3, :cond_3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    move-result v0

    .line 60
    :goto_3
    add-int/2addr v1, v0

    .line 61
    mul-int/2addr v1, v2

    .line 62
    iget-object v0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 64
    invoke-static {v1, v2, v0}, Lb37;->b(IILjava/lang/String;)I

    .line 67
    move-result v0

    .line 68
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v0

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", patronymic="

    .line 5
    const-string v2, "FieldsBody(surname="

    .line 7
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", birthday="

    .line 17
    const-string v2, ", promocode="

    .line 19
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", email="

    .line 28
    const-string v2, ", sex="

    .line 30
    iget-object v3, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", hardhearing="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, ")"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    iget-object p2, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

    .line 41
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    return-void
.end method
