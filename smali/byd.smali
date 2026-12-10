.class public final Lbyd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lbw;


# direct methods
.method public constructor <init>(Lbw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbyd;->a:Lbw;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lpv;Ljz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbyd;->a:Lbw;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v0, p1, Lov;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string p1, "light"

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p1, p1, Lnv;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const-string p1, "dark"

    .line 19
    :goto_0
    iget-object p0, p0, Lbw;->a:Lcqb;

    .line 21
    sget-object v0, Lbw;->b:Llpb;

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
