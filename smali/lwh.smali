.class public final Llwh;
.super Lzsi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic f:Lulf;


# direct methods
.method public constructor <init>(Lulf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llwh;->f:Lulf;

    .line 3
    invoke-direct {p0}, Lzsi;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/location/zzk;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzk;->d:Lcom/google/android/gms/common/api/Status;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    iget-object p0, p0, Llwh;->f:Lulf;

    .line 7
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 10
    return-void
.end method
