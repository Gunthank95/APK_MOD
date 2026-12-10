.class public final Lkc6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr1f;


# instance fields
.field public final a:Lsrg;

.field public final b:Lulf;


# direct methods
.method public constructor <init>(Lsrg;Lulf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkc6;->a:Lsrg;

    .line 6
    iput-object p2, p0, Lkc6;->b:Lulf;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkc6;->b:Lulf;

    .line 3
    invoke-virtual {p0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Lef0;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lef0;->b:Ly7b;

    .line 3
    sget-object v1, Ly7b;->REGISTERED:Ly7b;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lkc6;->a:Lsrg;

    .line 10
    invoke-virtual {v0, p1}, Lsrg;->a(Lef0;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v8, p1, Lef0;->c:Ljava/lang/String;

    .line 18
    if-eqz v8, :cond_0

    .line 20
    iget-wide v4, p1, Lef0;->e:J

    .line 22
    iget-wide v6, p1, Lef0;->f:J

    .line 24
    new-instance v3, Lse0;

    .line 26
    invoke-direct/range {v3 .. v8}, Lse0;-><init>(JJLjava/lang/String;)V

    .line 29
    iget-object p0, p0, Lkc6;->b:Lulf;

    .line 31
    invoke-virtual {p0, v3}, Lulf;->b(Ljava/lang/Object;)V

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const-string p0, "Null token"

    .line 38
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 41
    :cond_1
    return v2
.end method
