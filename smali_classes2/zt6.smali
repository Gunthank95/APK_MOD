.class public final Lzt6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxd3;

.field public final b:Lum6;


# direct methods
.method public constructor <init>(Lxd3;Lum6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzt6;->a:Lxd3;

    .line 8
    .line 9
    iput-object p2, p0, Lzt6;->b:Lum6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lyt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyt6;

    .line 7
    .line 8
    iget v1, v0, Lyt6;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyt6;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyt6;-><init>(Lzt6;Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyt6;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lyt6;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lzt6;->a:Lxd3;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v4, Lxd3;->a:Lmy0;

    .line 53
    .line 54
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lkvd;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    iput v5, v0, Lyt6;->w:I

    .line 64
    .line 65
    iget-object p0, p0, Lzt6;->b:Lum6;

    .line 66
    .line 67
    iget-object p0, p0, Lum6;->a:Li78;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Li78;->a(Ljz2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Ltvf;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ltvf;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_5
    new-instance p0, Lkvd;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    new-instance p1, Ltvf;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Ltvf;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    sget-object p1, Ltvf;->b:Ltvf;

    .line 95
    .line 96
    :goto_2
    invoke-direct {p0, p1}, Lkvd;-><init>(Ltvf;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v4, Lxd3;->a:Lmy0;

    .line 100
    .line 101
    invoke-interface {p1, p0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method
