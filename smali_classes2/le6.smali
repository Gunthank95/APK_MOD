.class public final Lle6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldu1;


# instance fields
.field public final a:Lcfh;

.field public final b:Lc88;

.field public final c:Lc88;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Law;

.field public final g:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lc88;Lcfh;Lc88;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lle6;->a:Lcfh;

    .line 14
    .line 15
    iput-object p2, p0, Lle6;->b:Lc88;

    .line 16
    .line 17
    iput-object p4, p0, Lle6;->c:Lc88;

    .line 18
    .line 19
    iput-object p5, p0, Lle6;->d:Lqdf;

    .line 20
    .line 21
    iput-object p6, p0, Lle6;->e:Lqdf;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg4c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lg4c;->a()Lta;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lu42;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 p4, 0x3

    .line 37
    invoke-direct {p2, p4, p3, p4}, Lu42;-><init>(ILgz2;I)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Lrw1;

    .line 41
    .line 42
    const/4 p4, 0x4

    .line 43
    invoke-direct {p3, p4, p1, p2}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Law;

    .line 47
    .line 48
    const/4 p2, 0x6

    .line 49
    invoke-direct {p1, p3, p2}, Law;-><init>(Lrw1;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lle6;->f:Law;

    .line 53
    .line 54
    new-instance p1, Lp55;

    .line 55
    .line 56
    const/16 p2, 0x11

    .line 57
    .line 58
    invoke-direct {p1, p2, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lle6;->g:Lqdf;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxs3;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ldh4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x16

    .line 15
    .line 16
    invoke-direct {p1, v1, p0, v2}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
