.class public final Lupe;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lk1f;

.field public final e:Lp8c;

.field public final f:Lx03;

.field public final g:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltpe;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v6, 0x1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    move v5, v1

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v1, p1

    .line 32
    move-object v3, p2

    .line 33
    invoke-direct/range {v0 .. v5}, Ltpe;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lupe;->d:Lk1f;

    .line 41
    .line 42
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lupe;->e:Lp8c;

    .line 47
    .line 48
    new-instance p1, Lx03;

    .line 49
    .line 50
    invoke-direct {p1, v6}, Lx03;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lupe;->f:Lx03;

    .line 54
    .line 55
    iput-object p1, p0, Lupe;->g:Lx03;

    .line 56
    .line 57
    return-void
.end method
