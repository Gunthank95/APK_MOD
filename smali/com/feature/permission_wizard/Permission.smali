.class public abstract Lcom/feature/permission_wizard/Permission;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/permission_wizard/Permission$BubblesPermission;,
        Lcom/feature/permission_wizard/Permission$MiuiPermission;,
        Lcom/feature/permission_wizard/Permission$Runtime;,
        Lcom/feature/permission_wizard/Permission$System;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/feature/permission_wizard/Permission;",
        "Landroid/os/Parcelable;",
        "com/feature/permission_wizard/c",
        "Runtime",
        "System",
        "BubblesPermission",
        "MiuiPermission",
        "Lcom/feature/permission_wizard/Permission$Runtime;",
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


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/feature/permission_wizard/Permission;->d:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/permission_wizard/Permission;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public abstract g()Z
.end method

.method public abstract h(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public final k()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public abstract q(Landroid/content/Context;)Z
.end method

.method public abstract r(Landroid/content/Context;Lycf;)Ljava/lang/Object;
.end method
