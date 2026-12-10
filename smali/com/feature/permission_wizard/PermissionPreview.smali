.class public final Lcom/feature/permission_wizard/PermissionPreview;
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
        "Lcom/feature/permission_wizard/PermissionPreview;",
        "Landroid/os/Parcelable;",
        "permission-wizard-impl"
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
            "Lcom/feature/permission_wizard/PermissionPreview;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Z

.field public final d:Lcom/feature/permission_wizard/Permission;

.field public final e:I

.field public final i:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldha;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 7
    sput-object v0, Lcom/feature/permission_wizard/PermissionPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v6, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    .line 31
    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/feature/permission_wizard/PermissionPreview;-><init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/feature/permission_wizard/Permission;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/feature/permission_wizard/PermissionPreview;->d:Lcom/feature/permission_wizard/Permission;

    .line 18
    iput p2, p0, Lcom/feature/permission_wizard/PermissionPreview;->e:I

    .line 20
    iput-object p3, p0, Lcom/feature/permission_wizard/PermissionPreview;->i:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lcom/feature/permission_wizard/PermissionPreview;->t:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/feature/permission_wizard/PermissionPreview;->v:Ljava/lang/String;

    .line 26
    iput-boolean p6, p0, Lcom/feature/permission_wizard/PermissionPreview;->w:Z

    .line 28
    iput-boolean p7, p0, Lcom/feature/permission_wizard/PermissionPreview;->X:Z

    .line 30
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
    instance-of v1, p1, Lcom/feature/permission_wizard/PermissionPreview;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/feature/permission_wizard/PermissionPreview;

    .line 13
    iget-object v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->d:Lcom/feature/permission_wizard/Permission;

    .line 15
    iget-object v3, p1, Lcom/feature/permission_wizard/PermissionPreview;->d:Lcom/feature/permission_wizard/Permission;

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
    iget v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->e:I

    .line 26
    iget v3, p1, Lcom/feature/permission_wizard/PermissionPreview;->e:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->i:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcom/feature/permission_wizard/PermissionPreview;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->t:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lcom/feature/permission_wizard/PermissionPreview;->t:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->v:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lcom/feature/permission_wizard/PermissionPreview;->v:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->w:Z

    .line 66
    iget-boolean v3, p1, Lcom/feature/permission_wizard/PermissionPreview;->w:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean p0, p0, Lcom/feature/permission_wizard/PermissionPreview;->X:Z

    .line 73
    iget-boolean p1, p1, Lcom/feature/permission_wizard/PermissionPreview;->X:Z

    .line 75
    if-eq p0, p1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/permission_wizard/PermissionPreview;->d:Lcom/feature/permission_wizard/Permission;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/feature/permission_wizard/PermissionPreview;->e:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/feature/permission_wizard/PermissionPreview;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/feature/permission_wizard/PermissionPreview;->t:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/feature/permission_wizard/PermissionPreview;->v:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/feature/permission_wizard/PermissionPreview;->w:Z

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lcom/feature/permission_wizard/PermissionPreview;->X:Z

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PermissionPreview(permission="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->d:Lcom/feature/permission_wizard/Permission;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", iconId="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->e:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", title="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", description="

    .line 30
    const-string v2, ", instructionUrl="

    .line 32
    iget-object v3, p0, Lcom/feature/permission_wizard/PermissionPreview;->i:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Lcom/feature/permission_wizard/PermissionPreview;->t:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->v:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", ignorable="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Lcom/feature/permission_wizard/PermissionPreview;->w:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", isWarning="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ")"

    .line 61
    iget-boolean p0, p0, Lcom/feature/permission_wizard/PermissionPreview;->X:Z

    .line 63
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/feature/permission_wizard/PermissionPreview;->d:Lcom/feature/permission_wizard/Permission;

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    iget p2, p0, Lcom/feature/permission_wizard/PermissionPreview;->e:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-object p2, p0, Lcom/feature/permission_wizard/PermissionPreview;->i:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/feature/permission_wizard/PermissionPreview;->t:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/feature/permission_wizard/PermissionPreview;->v:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-boolean p2, p0, Lcom/feature/permission_wizard/PermissionPreview;->w:Z

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget-boolean p0, p0, Lcom/feature/permission_wizard/PermissionPreview;->X:Z

    .line 36
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    return-void
.end method
