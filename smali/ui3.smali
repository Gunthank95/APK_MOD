.class public final synthetic Lui3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 4

    .line 1
    iget-object p0, p1, Le9c;->e:Lppc;

    .line 3
    iget-object v0, p0, Lppc;->d:Lupc;

    .line 5
    const-string v1, "Content-Length"

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lupc;->a()J

    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    iget-object v0, p0, Lppc;->c:Ll47;

    .line 21
    invoke-virtual {v0, v1}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lppc;->b()Lnpc;

    .line 28
    move-result-object p0

    .line 29
    if-nez v0, :cond_2

    .line 31
    const-string v0, "0"

    .line 33
    :cond_2
    invoke-virtual {p0, v1, v0}, Lnpc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lppc;

    .line 38
    invoke-direct {v0, p0}, Lppc;-><init>(Lnpc;)V

    .line 41
    invoke-virtual {p1, v0}, Le9c;->b(Lppc;)Liuc;

    .line 44
    move-result-object p0

    .line 45
    iget p1, p0, Liuc;->t:I

    .line 47
    const/16 v0, 0x134

    .line 49
    if-ne p1, v0, :cond_3

    .line 51
    invoke-virtual {p0}, Liuc;->m()Lhuc;

    .line 54
    move-result-object p0

    .line 55
    const/16 p1, 0xd0

    .line 57
    iput p1, p0, Lhuc;->c:I

    .line 59
    invoke-virtual {p0}, Lhuc;->a()Liuc;

    .line 62
    move-result-object p0

    .line 63
    :cond_3
    return-object p0
.end method
