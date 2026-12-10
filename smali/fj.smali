.class public final Lfj;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lk1f;

.field public final e:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfj;->d:Lk1f;

    .line 11
    new-instance v1, Lxs3;

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v0, v2}, Lxs3;-><init>(Lqj5;I)V

    .line 17
    invoke-static {v1}, Lc1j;->b(Lqj5;)Lx03;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lsqh;->b(Lfw8;)Lx03;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lfj;->e:Lx03;

    .line 27
    return-void
.end method
