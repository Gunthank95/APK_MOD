.class public abstract Loxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(JJJ)D
    .locals 3

    .line 1
    cmp-long v0, p0, p2

    .line 3
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 5
    if-gez v0, :cond_1

    .line 7
    cmp-long v0, p4, p2

    .line 9
    if-ltz v0, :cond_0

    .line 11
    return-wide v1

    .line 12
    :cond_0
    sub-long/2addr p4, p0

    .line 13
    long-to-double p4, p4

    .line 14
    mul-double/2addr p4, v1

    .line 15
    sub-long/2addr p2, p0

    .line 16
    long-to-double p0, p2

    .line 17
    :goto_0
    div-double/2addr p4, p0

    .line 18
    return-wide p4

    .line 19
    :cond_1
    if-lez v0, :cond_3

    .line 21
    cmp-long v0, p4, p2

    .line 23
    if-gtz v0, :cond_2

    .line 25
    const-wide/16 p0, 0x0

    .line 27
    return-wide p0

    .line 28
    :cond_2
    sub-long/2addr p4, p2

    .line 29
    long-to-double p4, p4

    .line 30
    mul-double/2addr p4, v1

    .line 31
    sub-long/2addr p0, p2

    .line 32
    long-to-double p0, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-wide v1
.end method

.method public static final b(JLx68;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0xe10

    .line 6
    div-long v2, p0, v0

    .line 8
    long-to-int v2, v2

    .line 9
    rem-long/2addr p0, v0

    .line 10
    const-wide/16 v0, 0x3c

    .line 12
    div-long v3, p0, v0

    .line 14
    long-to-int v3, v3

    .line 15
    rem-long/2addr p0, v0

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-virtual {p2}, Lx68;->d()Ljava/util/Locale;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 24
    move-result-object p1

    .line 25
    if-lez v2, :cond_0

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p0

    .line 39
    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    const-string p2, "%02d:%02d:%02d"

    .line 50
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p0

    .line 63
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    const/4 p2, 0x2

    .line 68
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    const-string p2, "%02d:%02d"

    .line 74
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final c(Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;JDLjava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lx68;->e:Lx68;

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v0}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, p2, v0}, Loxi;->b(JLx68;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    const/4 v0, 0x1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "<b>%1$s</b>"

    .line 34
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p5, :cond_0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result p5

    .line 48
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p1, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p0, p1, p3, p4}, Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;->a(Ljava/lang/CharSequence;D)V

    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    return-void
.end method
