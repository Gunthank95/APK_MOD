.class public Lrhg;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Llv7;->NULL:Llv7;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Llv7;->STRING:Llv7;

    .line 16
    if-ne p0, v0, :cond_1

    .line 18
    invoke-virtual {p1}, Lkv7;->t0()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lkv7;->S()Z

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ltv7;->n0()V

    .line 12
    invoke-virtual {p1}, Ltv7;->l()V

    .line 15
    iget-object p0, p1, Ltv7;->d:Ljava/io/Writer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const-string p1, "true"

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p1, "false"

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 31
    :goto_1
    return-void
.end method
