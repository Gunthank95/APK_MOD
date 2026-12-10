.class public final Lhtb;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Lpsa;

.field public final c:Ljm;

.field public final d:Lk1f;

.field public final e:Lp8c;

.field public final f:Lx03;

.field public final g:Lx03;


# direct methods
.method public constructor <init>(Lpsa;Ljm;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhtb;->b:Lpsa;

    .line 11
    .line 12
    iput-object p2, p0, Lhtb;->c:Ljm;

    .line 13
    .line 14
    new-instance p1, Lgtb;

    .line 15
    .line 16
    sget-object p2, Lftb;->IDLE:Lftb;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p1, p2, v0, v1, v2}, Lgtb;-><init>(Lftb;ZZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lhtb;->d:Lk1f;

    .line 29
    .line 30
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lhtb;->e:Lp8c;

    .line 35
    .line 36
    new-instance p1, Lx03;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lx03;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lhtb;->f:Lx03;

    .line 42
    .line 43
    iput-object p1, p0, Lhtb;->g:Lx03;

    .line 44
    .line 45
    return-void
.end method
