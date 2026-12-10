.class public final enum Lsxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypeName"

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvvf;Lxv1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lvvf;->m:Lnvf;

    .line 2
    .line 3
    invoke-virtual {p2}, Lxv1;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lvvf;->j()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Llyf;->Data:Llyf;

    .line 19
    .line 20
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x5

    .line 24
    new-array v1, v1, [C

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lxv1;->n([C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lxv1;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/16 v1, 0x3e

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lxv1;->m(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lvvf;->j()V

    .line 48
    .line 49
    .line 50
    sget-object p0, Llyf;->Data:Llyf;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lvvf;->a(Llyf;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string v1, "PUBLIC"

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lxv1;->l(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p0, Llyf;->AfterDoctypePublicKeyword:Llyf;

    .line 68
    .line 69
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string v1, "SYSTEM"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lxv1;->l(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Llyf;->AfterDoctypeSystemKeyword:Llyf;

    .line 84
    .line 85
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Llyf;->BogusDoctype:Llyf;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lvvf;->a(Llyf;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
