.class public final Lsda;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lk1f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lpe4;->d:Lpe4;

    .line 6
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lsda;->a:Lk1f;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :cond_0
    iget-object v0, p0, Lsda;->a:Lk1f;

    .line 6
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/List;

    .line 13
    invoke-virtual {v0, v1, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-void
.end method
