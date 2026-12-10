.class public final Lzuf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lx03;

.field public final b:Lx03;

.field public final c:Lx03;

.field public final d:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lx03;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lx03;-><init>(I)V

    .line 10
    iput-object v0, p0, Lzuf;->a:Lx03;

    .line 12
    iput-object v0, p0, Lzuf;->b:Lx03;

    .line 14
    new-instance v0, Lx03;

    .line 16
    invoke-direct {v0, v1}, Lx03;-><init>(I)V

    .line 19
    iput-object v0, p0, Lzuf;->c:Lx03;

    .line 21
    iput-object v0, p0, Lzuf;->d:Lx03;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzuf;->c:Lx03;

    .line 3
    invoke-virtual {p0}, Lud8;->e()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lzuf;->a:Lx03;

    .line 6
    invoke-virtual {p0}, Lud8;->e()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method
