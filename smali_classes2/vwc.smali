.class public final Lvwc;
.super Lct7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final Y:Let7;


# direct methods
.method public constructor <init>(Let7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwc;->Y:Let7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lct7;->q()Lmt7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lmt7;->P()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lqn2;

    .line 10
    .line 11
    iget-object p0, p0, Lvwc;->Y:Let7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lvvc;->e:Ltvc;

    .line 16
    .line 17
    check-cast p1, Lqn2;

    .line 18
    .line 19
    iget-object p1, p1, Lqn2;->a:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {p1}, Ljti;->b(Ljava/lang/Throwable;)Luvc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 30
    .line 31
    invoke-static {p1}, Lnt7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
