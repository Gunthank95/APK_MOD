.class public final Lw2i;
.super Lqfh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic g:Lzj0;


# direct methods
.method public constructor <init>(Lzj0;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2i;->g:Lzj0;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lqfh;-><init>(Lzj0;ILandroid/os/Bundle;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw2i;->g:Lzj0;

    .line 3
    iget-object p0, p0, Lzj0;->j:Lyj0;

    .line 5
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 7
    invoke-interface {p0, v0}, Lyj0;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw2i;->g:Lzj0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lzj0;->j:Lyj0;

    .line 8
    invoke-interface {p0, p1}, Lyj0;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    return-void
.end method
