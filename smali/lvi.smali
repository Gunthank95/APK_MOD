.class public abstract Llvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lv73;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lv73;->g:Lt68;

    .line 6
    iget-object v0, v0, Lt68;->b:Ls68;

    .line 8
    instance-of v0, v0, Lr68;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean p0, p0, Lv73;->f:Z

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final b(Laid;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laid;->a:Lt68;

    .line 6
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 8
    check-cast p0, Lrb8;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Lrb8;->a:Ljava/lang/String;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_2

    .line 19
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    move p0, v0

    .line 29
    :goto_2
    xor-int/2addr p0, v0

    .line 30
    return p0
.end method
