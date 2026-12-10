.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public create(Ldb3;)Lmdg;
    .locals 2

    .line 1
    new-instance p0, Lyl1;

    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lxd0;

    .line 6
    iget-object v0, v0, Lxd0;->a:Landroid/content/Context;

    .line 8
    check-cast p1, Lxd0;

    .line 10
    iget-object v1, p1, Lxd0;->b:Lja2;

    .line 12
    iget-object p1, p1, Lxd0;->c:Lja2;

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lyl1;-><init>(Landroid/content/Context;Lja2;Lja2;)V

    .line 17
    return-object p0
.end method
