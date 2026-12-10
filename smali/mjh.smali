.class public final Lmjh;
.super Ljava/lang/Exception;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    .line 17
    invoke-static {v1, v0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, p0, Lmjh;->d:Lcom/google/android/gms/common/ConnectionResult;

    .line 22
    return-void
.end method
