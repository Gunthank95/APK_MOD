.class public final Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 \u00162\u00020\u0001:\u0002\u0017\u0018Bc\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B}\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0010\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;",
        "Landroid/os/Parcelable;",
        "",
        "driverId",
        "",
        "fullName",
        "birth",
        "phone",
        "call",
        "",
        "allowChangePhone",
        "allowSendPass",
        "documentForCompare",
        "allowContinue",
        "allowRecover",
        "noRecoveryOptions",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZ)V",
        "seen0",
        "Laqd;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLaqd;)V",
        "Companion",
        "hx3",
        "ix3",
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
            "Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lix3;


# instance fields
.field public final X:Z

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final l0:Z

.field public final m0:Z

.field public final t:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lix3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Companion:Lix3;

    .line 8
    new-instance v0, Lpfh;

    .line 10
    const/16 v1, 0xc

    .line 12
    invoke-direct {v0, v1}, Lpfh;-><init>(I)V

    .line 15
    sput-object v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLaqd;)V
    .locals 1

    .line 1
    and-int/lit16 p13, p1, 0x7ff

    .line 3
    const/16 v0, 0x7ff

    .line 5
    if-ne v0, p13, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 12
    iput-object p3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 20
    iput-boolean p7, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 22
    iput-boolean p8, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 24
    iput-object p9, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 26
    iput-boolean p10, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 28
    iput-boolean p11, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 30
    iput-boolean p12, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    .line 32
    return-void

    .line 33
    :cond_0
    sget-object p0, Lhx3;->a:Lhx3;

    .line 35
    invoke-virtual {p0}, Lhx3;->getDescriptor()Ltpd;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, v0, p0}, Lehi;->b(IILtpd;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZ)V
    .locals 0

    .line 44
    invoke-static {p2, p3, p4}, Lb37;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 47
    iput-object p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 50
    iput-object p5, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 51
    iput-boolean p6, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 52
    iput-boolean p7, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 53
    iput-object p8, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 54
    iput-boolean p9, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 55
    iput-boolean p10, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 56
    iput-boolean p11, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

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
    instance-of v1, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 13
    iget v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 15
    iget v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 66
    iget-boolean v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 73
    iget-boolean v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 75
    if-eq v1, v3, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 80
    iget-object v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 91
    iget-boolean v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 93
    if-eq v1, v3, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 98
    iget-boolean v3, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 100
    if-eq v1, v3, :cond_b

    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    .line 105
    iget-boolean p1, p1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    .line 107
    if-eq p0, p1, :cond_c

    .line 109
    return v2

    .line 110
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 43
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 49
    invoke-static {v0, v1, v3}, Lb37;->c(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 55
    if-nez v3, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 66
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 72
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", fullName="

    .line 3
    const-string v1, ", birth="

    .line 5
    const-string v2, "DriverDuplicate(driverId="

    .line 7
    iget-object v3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 9
    iget v4, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lb37;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", phone="

    .line 17
    const-string v2, ", call="

    .line 19
    iget-object v3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", allowChangePhone="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", allowSendPass="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-boolean v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", documentForCompare="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", allowContinue="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", allowRecover="

    .line 68
    const-string v2, ", noRecoveryOptions="

    .line 70
    iget-boolean v3, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 72
    iget-boolean v4, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    const-string v1, ")"

    .line 79
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    .line 81
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-boolean p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget-boolean p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    iget-object p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    iget-boolean p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    iget-boolean p2, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    iget-boolean p0, p0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    return-void
.end method
