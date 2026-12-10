.class public final Lgdh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxr;

.field public final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>(Lxr;Lcom/google/android/gms/common/Feature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgdh;->a:Lxr;

    .line 6
    iput-object p2, p0, Lgdh;->b:Lcom/google/android/gms/common/Feature;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgdh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lgdh;

    .line 7
    iget-object v0, p0, Lgdh;->a:Lxr;

    .line 9
    iget-object v1, p1, Lgdh;->a:Lxr;

    .line 11
    invoke-static {v0, v1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Lgdh;->b:Lcom/google/android/gms/common/Feature;

    .line 19
    iget-object p1, p1, Lgdh;->b:Lcom/google/android/gms/common/Feature;

    .line 21
    invoke-static {p0, p1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgdh;->a:Lxr;

    .line 3
    iget-object p0, p0, Lgdh;->b:Lcom/google/android/gms/common/Feature;

    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lah7;

    .line 3
    invoke-direct {v0, p0}, Lah7;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "key"

    .line 8
    iget-object v2, p0, Lgdh;->a:Lxr;

    .line 10
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v1, "feature"

    .line 15
    iget-object p0, p0, Lgdh;->b:Lcom/google/android/gms/common/Feature;

    .line 17
    invoke-virtual {v0, p0, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lah7;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
