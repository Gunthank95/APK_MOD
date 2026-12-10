.class public abstract Lb4i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbyg;


# direct methods
.method public static final k(D)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sub-double/2addr p0, v0

    .line 4
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    rem-double/2addr p0, v2

    .line 10
    add-double/2addr p0, v2

    .line 11
    rem-double/2addr p0, v2

    .line 12
    add-double/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static z(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/16 p0, 0x11

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_2
    const/16 p0, 0xf

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_3
    const/16 p0, 0xe

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_4
    const/16 p0, 0xd

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_5
    const/16 p0, 0xc

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_6
    const/16 p0, 0xb

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_7
    const/16 p0, 0xa

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_8
    const/16 p0, 0x9

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_9
    const/16 p0, 0x8

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_a
    const/4 p0, 0x7

    .line 34
    return p0

    .line 35
    :pswitch_b
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :pswitch_c
    const/4 p0, 0x5

    .line 38
    return p0

    .line 39
    :pswitch_d
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :pswitch_e
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :pswitch_f
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :pswitch_10
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Llr0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lzqf;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lx67;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lova;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lr47;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lv67;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lk7f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lzi9;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lzi9;->b:Lzi9;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lzi9;->e:Lzi9;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lzi9;->a(Lbyg;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public i(Loh7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Ldsf;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Lb75;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(Lee4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(Lr37;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o(Lnu3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p(Ly0b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Lfb2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Lmoe;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(Lie3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Lge3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Lnd7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(Lsb8;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w(Lsc8;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x(Lqb8;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y(Lgn0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
