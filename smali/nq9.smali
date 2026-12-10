.class public final Lnq9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzb3;


# direct methods
.method public constructor <init>(Lzb3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnq9;->a:Lzb3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lbg3;
    .locals 7

    .line 1
    iget-object p0, p0, Lnq9;->a:Lzb3;

    .line 3
    iget-object p0, p0, Lzb3;->a:Lcqb;

    .line 5
    sget-object v0, Lzb3;->b:Llpb;

    .line 7
    const-string v1, ""

    .line 9
    invoke-virtual {p0, v0, v1}, Lcqb;->h(Llpb;Ljava/lang/String;)Lrw1;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lzb3;->c:Ljpb;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v1, Ljpb;->a:Ljava/lang/String;

    .line 20
    new-instance v2, Ltob;

    .line 22
    invoke-direct {v2, v1}, Ltob;-><init>(Ljava/lang/String;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0, v2, v3}, Lcqb;->f(Ltob;Ljava/lang/Object;)Lrw1;

    .line 33
    move-result-object p0

    .line 34
    new-instance v2, Lxb3;

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v3, v4, v1}, Lxb3;-><init>(ILgz2;I)V

    .line 41
    new-instance v1, Lta;

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v0, p0, v2, v3}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    sget-object p0, Lx14;->e:Lw14;

    .line 49
    const/16 p0, 0x64

    .line 51
    sget-object v0, Lc24;->MILLISECONDS:Lc24;

    .line 53
    invoke-static {p0, v0}, Ltyi;->g(ILc24;)J

    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ltwi;->g(J)J

    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v5, 0x0

    .line 63
    cmp-long p0, v2, v5

    .line 65
    if-lez p0, :cond_0

    .line 67
    new-instance p0, Lfk5;

    .line 69
    invoke-direct {p0, v2, v3, v1, v4}, Lfk5;-><init>(JLqj5;Lgz2;)V

    .line 72
    new-instance v0, Lbg3;

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, v1, p0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 78
    return-object v0

    .line 79
    :cond_0
    const-string p0, "Sample period should be positive"

    .line 81
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 84
    return-object v4
.end method
