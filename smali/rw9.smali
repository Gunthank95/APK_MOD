.class public final Lrw9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcfh;

.field public final b:Li2a;


# direct methods
.method public constructor <init>(Lcfh;Li2a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrw9;->a:Lcfh;

    .line 9
    iput-object p2, p0, Lrw9;->b:Li2a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lmd9;
    .locals 5

    .line 1
    sget-object v0, Lu13;->d:Lu13;

    .line 3
    iget-object v1, p0, Lrw9;->a:Lcfh;

    .line 5
    iget-object v1, v1, Lcfh;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw13;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, v0}, Lw13;->a(Levi;)Lk1f;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lrw9;->b:Li2a;

    .line 18
    invoke-virtual {p0}, Li2a;->a()Lbg3;

    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lni0;

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v2, v4, v3}, Lni0;-><init>(ILgz2;I)V

    .line 30
    new-instance v2, Lta;

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v0, p0, v1, v3}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    new-instance p0, Lmd9;

    .line 38
    invoke-direct {p0, v2, v3}, Lmd9;-><init>(Lta;I)V

    .line 41
    return-object p0
.end method
