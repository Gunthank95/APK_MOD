.class public final Lgo9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public synthetic X:Lkuf;

.field public synthetic Y:Z

.field public synthetic v:Lo04;

.field public synthetic w:Ldd3;


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lo04;

    .line 3
    check-cast p2, Ldd3;

    .line 5
    check-cast p3, Lkuf;

    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    new-instance p4, Lgo9;

    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {p4, v0, p5}, Lycf;-><init>(ILgz2;)V

    .line 19
    iput-object p1, p4, Lgo9;->v:Lo04;

    .line 21
    iput-object p2, p4, Lgo9;->w:Ldd3;

    .line 23
    iput-object p3, p4, Lgo9;->X:Lkuf;

    .line 25
    iput-boolean p0, p4, Lgo9;->Y:Z

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p4, p0}, Lgo9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgo9;->v:Lo04;

    .line 3
    iget-object v1, p0, Lgo9;->w:Ldd3;

    .line 5
    iget-object v2, p0, Lgo9;->X:Lkuf;

    .line 7
    iget-boolean p0, p0, Lgo9;->Y:Z

    .line 9
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 14
    new-instance p1, Lk80;

    .line 16
    invoke-direct {p1, v0, v1, v2, p0}, Lk80;-><init>(Lo04;Ldd3;Lkuf;Z)V

    .line 19
    return-object p1
.end method
