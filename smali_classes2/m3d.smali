.class public final Lm3d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxd3;

.field public final b:Lum6;


# direct methods
.method public constructor <init>(Lxd3;Lum6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm3d;->a:Lxd3;

    .line 8
    .line 9
    iput-object p2, p0, Lm3d;->b:Lum6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Ljz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm3d;->a:Lxd3;

    .line 2
    .line 3
    iget-object v0, v0, Lxd3;->a:Lmy0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lkvd;->a:Ltvf;

    .line 9
    .line 10
    iget-object p0, p0, Lm3d;->b:Lum6;

    .line 11
    .line 12
    iget-object p0, p0, Lum6;->a:Li78;

    .line 13
    .line 14
    iget-object p0, p0, Li78;->a:Lcqb;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Ltvf;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string p1, ""

    .line 23
    .line 24
    :cond_1
    sget-object v0, Li78;->b:Llpb;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
