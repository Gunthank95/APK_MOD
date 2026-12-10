.class public abstract Ljii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lcq8;
    .locals 25

    .line 1
    new-instance v0, Lcq8;

    .line 3
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static/range {p0 .. p0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 10
    move-result-object v2

    .line 11
    invoke-static/range {p0 .. p0}, Lcii;->d(Landroid/content/Context;)Lue;

    .line 14
    move-result-object v3

    .line 15
    invoke-static/range {p0 .. p0}, Lcii;->h(Landroid/content/Context;)Lue;

    .line 18
    move-result-object v4

    .line 19
    invoke-static/range {p0 .. p0}, Lcii;->i(Landroid/content/Context;)Lue;

    .line 22
    move-result-object v5

    .line 23
    invoke-static/range {p0 .. p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 26
    move-result-object v6

    .line 27
    new-instance v7, Lew1;

    .line 29
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x2

    .line 34
    invoke-direct {v7, v8, v9}, Lew1;-><init>(Lj03;I)V

    .line 37
    new-instance v8, Lp13;

    .line 39
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 42
    move-result-object v10

    .line 43
    invoke-direct {v8, v10, v9}, Lp13;-><init>(Lj03;I)V

    .line 46
    invoke-static/range {p0 .. p0}, Lcii;->k(Landroid/content/Context;)Lue;

    .line 49
    move-result-object v9

    .line 50
    invoke-static/range {p0 .. p0}, Lcii;->l(Landroid/content/Context;)Lz58;

    .line 53
    move-result-object v10

    .line 54
    invoke-static/range {p0 .. p0}, Lcii;->m(Landroid/content/Context;)Lny6;

    .line 57
    move-result-object v11

    .line 58
    invoke-static/range {p0 .. p0}, Lcii;->n(Landroid/content/Context;)Lny6;

    .line 61
    move-result-object v12

    .line 62
    invoke-static/range {p0 .. p0}, Lcii;->o(Landroid/content/Context;)Lny6;

    .line 65
    move-result-object v13

    .line 66
    invoke-static/range {p0 .. p0}, Lr4i;->a(Landroid/content/Context;)Lny6;

    .line 69
    move-result-object v14

    .line 70
    invoke-static/range {p0 .. p0}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 73
    move-result-object v15

    .line 74
    invoke-static/range {p0 .. p0}, Lr4i;->d(Landroid/content/Context;)Lmdf;

    .line 77
    move-result-object v16

    .line 78
    invoke-static/range {p0 .. p0}, Lr4i;->e(Landroid/content/Context;)Lqzg;

    .line 81
    move-result-object v17

    .line 82
    invoke-static/range {p0 .. p0}, Lr4i;->f(Landroid/content/Context;)Lrqe;

    .line 85
    move-result-object v18

    .line 86
    invoke-static/range {p0 .. p0}, Lhfi;->b(Landroid/content/Context;)Ldt;

    .line 89
    move-result-object v19

    .line 90
    invoke-static/range {p0 .. p0}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 93
    move-result-object v20

    .line 94
    invoke-static/range {p0 .. p0}, Llfi;->b(Landroid/content/Context;)Lj95;

    .line 97
    move-result-object v21

    .line 98
    invoke-static/range {p0 .. p0}, Lcii;->f(Landroid/content/Context;)Lf30;

    .line 101
    move-result-object v22

    .line 102
    invoke-static/range {p0 .. p0}, Lcii;->e(Landroid/content/Context;)Lb30;

    .line 105
    move-result-object v23

    .line 106
    invoke-static/range {p0 .. p0}, Lcii;->b(Landroid/content/Context;)Lue;

    .line 109
    move-result-object v24

    .line 110
    invoke-direct/range {v0 .. v24}, Lcq8;-><init>(Lj03;Lji;Lue;Lue;Lue;Ltf;Lew1;Lp13;Lue;Lz58;Lny6;Lny6;Lny6;Lny6;Lp13;Lmdf;Lqzg;Lrqe;Ldt;Lp13;Lj95;Lf30;Lb30;Lue;)V

    .line 113
    return-object v0
.end method

.method public static b(Ll81;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll0d;

    .line 5
    iget-object v1, p0, Ll81;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lij1;

    .line 9
    invoke-virtual {v1}, Lij1;->getUseCompatPadding()Z

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lij1;->getPreventCornerOverlap()Z

    .line 16
    move-result v3

    .line 17
    iget v4, v0, Ll0d;->e:F

    .line 19
    cmpl-float v4, p1, v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    iget-boolean v4, v0, Ll0d;->f:Z

    .line 25
    if-ne v4, v2, :cond_0

    .line 27
    iget-boolean v4, v0, Ll0d;->g:Z

    .line 29
    if-ne v4, v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput p1, v0, Ll0d;->e:F

    .line 34
    iput-boolean v2, v0, Ll0d;->f:Z

    .line 36
    iput-boolean v3, v0, Ll0d;->g:Z

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Ll0d;->b(Landroid/graphics/Rect;)V

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    :goto_0
    invoke-virtual {v1}, Lij1;->getUseCompatPadding()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p1, p1, p1}, Ll81;->y(IIII)V

    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 58
    check-cast p1, Ll0d;

    .line 60
    iget v0, p1, Ll0d;->e:F

    .line 62
    iget p1, p1, Ll0d;->a:F

    .line 64
    invoke-virtual {v1}, Lij1;->getPreventCornerOverlap()Z

    .line 67
    move-result v2

    .line 68
    invoke-static {v0, p1, v2}, Lm0d;->a(FFZ)F

    .line 71
    move-result v2

    .line 72
    float-to-double v2, v2

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 76
    move-result-wide v2

    .line 77
    double-to-int v2, v2

    .line 78
    invoke-virtual {v1}, Lij1;->getPreventCornerOverlap()Z

    .line 81
    move-result v1

    .line 82
    invoke-static {v0, p1, v1}, Lm0d;->b(FFZ)F

    .line 85
    move-result p1

    .line 86
    float-to-double v0, p1

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 90
    move-result-wide v0

    .line 91
    double-to-int p1, v0

    .line 92
    invoke-virtual {p0, v2, p1, v2, p1}, Ll81;->y(IIII)V

    .line 95
    return-void
.end method
