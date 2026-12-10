.class final Lcom/feature/permission_wizard/Permission$MiuiPermission;
.super Lcom/feature/permission_wizard/Permission$System;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/permission_wizard/Permission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MiuiPermission"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/feature/permission_wizard/Permission$MiuiPermission;",
        "Lcom/feature/permission_wizard/Permission$System;",
        "base"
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
            "Lcom/feature/permission_wizard/Permission$MiuiPermission;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/feature/permission_wizard/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/feature/permission_wizard/Permission$MiuiPermission;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0, v0}, Lcom/feature/permission_wizard/Permission;-><init>(Ljava/lang/String;)V

    .line 11
    iput p1, p0, Lcom/feature/permission_wizard/Permission$MiuiPermission;->e:I

    .line 13
    iput-boolean p2, p0, Lcom/feature/permission_wizard/Permission$MiuiPermission;->i:Z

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

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/feature/permission_wizard/Permission$MiuiPermission;->i:Z

    .line 3
    return p0
.end method

.method public final h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lq5i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final q(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p0, p0, Lcom/feature/permission_wizard/Permission$MiuiPermission;->e:I

    .line 6
    invoke-static {p1, p0}, Lq5i;->d(Landroid/content/Context;I)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final r(Landroid/content/Context;Lycf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/Permission$MiuiPermission;->q(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p2, p0, Lcom/feature/permission_wizard/Permission$MiuiPermission;->e:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-boolean p0, p0, Lcom/feature/permission_wizard/Permission$MiuiPermission;->i:Z

    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    return-void
.end method
