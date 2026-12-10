.class public final Ldu3;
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldu3;->a:Lk1f;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcu3;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Ldu3;->a:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcu3;

    .line 10
    invoke-virtual {v0, v1, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return-void
.end method
