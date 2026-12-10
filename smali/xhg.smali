.class public final Lxhg;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lxhg;->a:I

    .line 3
    iput-boolean p1, p0, Lxhg;->b:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lxhg;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Llv7;->NULL:Llv7;

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lkv7;->V()D

    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    return-object v0

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 32
    move-result-object p0

    .line 33
    sget-object v1, Llv7;->NULL:Llv7;

    .line 35
    if-ne p0, v1, :cond_1

    .line 37
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lkv7;->V()D

    .line 44
    move-result-wide p0

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v0

    .line 49
    :goto_1
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lxhg;->a:I

    .line 3
    iget-boolean p0, p0, Lxhg;->b:Z

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 10
    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 19
    move-result v0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    float-to-double v1, v0

    .line 23
    invoke-static {v1, v2}, Lzhg;->a(D)V

    .line 26
    :cond_1
    instance-of p0, p2, Ljava/lang/Float;

    .line 28
    if-eqz p0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-virtual {p1, p2}, Ltv7;->g0(Ljava/lang/Number;)V

    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    .line 41
    if-nez p2, :cond_3

    .line 43
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 50
    move-result-wide v0

    .line 51
    if-eqz p0, :cond_4

    .line 53
    invoke-static {v0, v1}, Lzhg;->a(D)V

    .line 56
    :cond_4
    invoke-virtual {p1}, Ltv7;->n0()V

    .line 59
    iget-object p0, p1, Ltv7;->Y:Lo6f;

    .line 61
    sget-object p2, Lo6f;->LENIENT:Lo6f;

    .line 63
    if-eq p0, p2, :cond_6

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_5

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    const-string p2, "Numeric values must be finite, but was "

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

    .line 98
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ltv7;->l()V

    .line 101
    iget-object p0, p1, Ltv7;->d:Ljava/io/Writer;

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 110
    :goto_3
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
