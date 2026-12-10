.class public final Lnvh;
.super Lzsi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic f:Lulf;

.field public final synthetic g:Lcxh;


# direct methods
.method public constructor <init>(Lulf;Lcxh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnvh;->f:Lulf;

    .line 3
    iput-object p2, p0, Lnvh;->g:Lcxh;

    .line 5
    invoke-direct {p0}, Lzsi;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnvh;->g:Lcxh;

    .line 3
    invoke-virtual {p0}, Lcxh;->i0()V

    .line 6
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/location/zzk;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzk;->d:Lcom/google/android/gms/common/api/Status;

    .line 3
    iget-object p0, p0, Lnvh;->f:Lulf;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 9
    return-void
.end method
