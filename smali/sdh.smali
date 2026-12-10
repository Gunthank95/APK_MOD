.class public final Lsdh;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final k:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhdh;)V

    .line 5
    iput-object p1, p0, Lsdh;->k:Lcom/google/android/gms/common/api/Status;

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)Lyvc;
    .locals 0

    .line 1
    iget-object p0, p0, Lsdh;->k:Lcom/google/android/gms/common/api/Status;

    .line 3
    return-object p0
.end method
