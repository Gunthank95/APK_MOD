.class public final Ly7a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Lxtc;

.field public E:Lfmf;

.field public a:Lbh1;

.field public b:Lcfh;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lnve;

.field public f:Z

.field public g:Z

.field public h:Lw20;

.field public i:Z

.field public j:Z

.field public k:Lz2d;

.field public l:Lb34;

.field public m:Ljava/net/ProxySelector;

.field public n:Lla7;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Lx7a;

.field public u:Lam1;

.field public v:Lqii;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbh1;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lbh1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly7a;->a:Lbh1;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly7a;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ly7a;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v0, Lv9h;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    new-instance v0, Lnve;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    sget-object v2, Llq4;->a:Liq4;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ly7a;->e:Lnve;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Ly7a;->f:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Ly7a;->g:Z

    .line 43
    .line 44
    sget-object v1, Lw20;->b:Lla7;

    .line 45
    .line 46
    iput-object v1, p0, Ly7a;->h:Lw20;

    .line 47
    .line 48
    iput-boolean v0, p0, Ly7a;->i:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Ly7a;->j:Z

    .line 51
    .line 52
    sget-object v0, Lz2d;->d:Lz2d;

    .line 53
    .line 54
    iput-object v0, p0, Ly7a;->k:Lz2d;

    .line 55
    .line 56
    sget-object v0, Lb34;->e:Lb34;

    .line 57
    .line 58
    iput-object v0, p0, Ly7a;->l:Lb34;

    .line 59
    .line 60
    iput-object v1, p0, Ly7a;->n:Lla7;

    .line 61
    .line 62
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ly7a;->o:Ljavax/net/SocketFactory;

    .line 70
    .line 71
    sget-object v0, Lz7a;->G:Ljava/util/List;

    .line 72
    .line 73
    iput-object v0, p0, Ly7a;->r:Ljava/util/List;

    .line 74
    .line 75
    sget-object v0, Lz7a;->F:Ljava/util/List;

    .line 76
    .line 77
    iput-object v0, p0, Ly7a;->s:Ljava/util/List;

    .line 78
    .line 79
    sget-object v0, Lx7a;->a:Lx7a;

    .line 80
    .line 81
    iput-object v0, p0, Ly7a;->t:Lx7a;

    .line 82
    .line 83
    sget-object v0, Lam1;->c:Lam1;

    .line 84
    .line 85
    iput-object v0, p0, Ly7a;->u:Lam1;

    .line 86
    .line 87
    const/16 v0, 0x2710

    .line 88
    .line 89
    iput v0, p0, Ly7a;->x:I

    .line 90
    .line 91
    iput v0, p0, Ly7a;->y:I

    .line 92
    .line 93
    iput v0, p0, Ly7a;->z:I

    .line 94
    .line 95
    const v0, 0xea60

    .line 96
    .line 97
    .line 98
    iput v0, p0, Ly7a;->B:I

    .line 99
    .line 100
    const-wide/16 v0, 0x400

    .line 101
    .line 102
    iput-wide v0, p0, Ly7a;->C:J

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljk7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly7a;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljk7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly7a;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lv9h;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ly7a;->x:I

    .line 11
    .line 12
    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lv9h;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ly7a;->y:I

    .line 11
    .line 12
    return-void
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lv9h;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ly7a;->z:I

    .line 11
    .line 12
    return-void
.end method
