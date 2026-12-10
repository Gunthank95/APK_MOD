.class public final Lhf7;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Z

.field public synthetic v:Z

.field public synthetic w:Z


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    check-cast p4, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    new-instance p4, Lhf7;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p4, v0, p5}, Lycf;-><init>(ILgz2;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p0, p4, Lhf7;->v:Z

    .line 32
    .line 33
    iput-boolean p1, p4, Lhf7;->w:Z

    .line 34
    .line 35
    iput-boolean p2, p4, Lhf7;->X:Z

    .line 36
    .line 37
    iput-boolean p3, p4, Lhf7;->Y:Z

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p4, p0}, Lhf7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhf7;->v:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lhf7;->w:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lhf7;->X:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lhf7;->Y:Z

    .line 8
    .line 9
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    .line 11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
