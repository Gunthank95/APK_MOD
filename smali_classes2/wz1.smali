.class public final Lwz1;
.super Lct7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final Y:Lvg1;


# direct methods
.method public constructor <init>(Lvg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz1;->Y:Lvg1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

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
    iget-object p0, p0, Lwz1;->Y:Lvg1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvg1;->r(Lmt7;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lvg1;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lvg1;->t:Lgz2;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Let3;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Let3;->p(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lvg1;->o(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lvg1;->B()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lvg1;->p()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method
