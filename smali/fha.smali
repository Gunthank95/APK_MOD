.class public final Lfha;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld98;


# instance fields
.field public final synthetic d:Ld98;

.field public final e:Lx88;

.field public final f:Ltg9;

.field public final g:Ltia;

.field public final h:Lx03;

.field public final i:Lx03;

.field public final j:Lx03;

.field public final k:Lx03;

.field public final l:Lx03;

.field public final m:Lx03;

.field public final n:Lx03;


# direct methods
.method public constructor <init>(Ls3d;Ld98;Lx88;Lep6;Ltg9;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 10
    iput-object p2, p0, Lfha;->d:Ld98;

    .line 12
    iput-object p3, p0, Lfha;->e:Lx88;

    .line 14
    iput-object p5, p0, Lfha;->f:Ltg9;

    .line 16
    const-string p2, "order_id"

    .line 18
    invoke-virtual {p1, p2}, Ls3d;->a(Ljava/lang/String;)Z

    .line 21
    move-result p3

    .line 22
    const/4 p5, 0x0

    .line 23
    if-eqz p3, :cond_1

    .line 25
    invoke-virtual {p1, p2}, Ls3d;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Long;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    new-instance p2, Ltia;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p2, v0, v1}, Ltia;-><init>(J)V

    .line 42
    iput-object p2, p0, Lfha;->g:Ltia;

    .line 44
    new-instance p1, Lcx;

    .line 46
    const/16 p2, 0x1b

    .line 48
    invoke-direct {p1, p4, p0, p5, p2}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 51
    new-instance p2, Lbg3;

    .line 53
    const/16 p3, 0xf

    .line 55
    invoke-direct {p2, p3, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 58
    new-instance p1, Lu42;

    .line 60
    const/4 p3, 0x3

    .line 61
    const/16 p4, 0x10

    .line 63
    invoke-direct {p1, p3, p5, p4}, Lu42;-><init>(ILgz2;I)V

    .line 66
    new-instance p3, Lrw1;

    .line 68
    const/4 p4, 0x4

    .line 69
    invoke-direct {p3, p4, p2, p1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-static {p3}, Lc1j;->b(Lqj5;)Lx03;

    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lfha;->h:Lx03;

    .line 78
    new-instance p1, Lx03;

    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 84
    iput-object p1, p0, Lfha;->i:Lx03;

    .line 86
    iput-object p1, p0, Lfha;->j:Lx03;

    .line 88
    new-instance p1, Lx03;

    .line 90
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 93
    iput-object p1, p0, Lfha;->k:Lx03;

    .line 95
    iput-object p1, p0, Lfha;->l:Lx03;

    .line 97
    new-instance p1, Lx03;

    .line 99
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 102
    iput-object p1, p0, Lfha;->m:Lx03;

    .line 104
    iput-object p1, p0, Lfha;->n:Lx03;

    .line 106
    return-void

    .line 107
    :cond_0
    const-string p0, "Argument \"order_id\" of type long does not support null values"

    .line 109
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 112
    throw p5

    .line 113
    :cond_1
    const-string p0, "Required argument \"order_id\" is missing and does not have an android:defaultValue"

    .line 115
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 118
    throw p5
.end method


# virtual methods
.method public final P()Lcfh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->P()Lcfh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R()Ltx8;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->R()Ltx8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lty3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->d()Lty3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Lfq7;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->m()Lfq7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lex6;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->o()Lex6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t()Leg;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->t()Leg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Lw13;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->u()Lw13;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()Lg4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->v()Lg4c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
