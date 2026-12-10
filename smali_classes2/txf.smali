.class public final enum Ltxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypePublicKeyword"

    .line 2
    .line 3
    const/16 v1, 0x36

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
    invoke-virtual {p2}, Lxv1;->d()C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq p2, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq p2, v1, :cond_4

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq p2, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq p2, v1, :cond_4

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq p2, v1, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x22

    .line 28
    .line 29
    if-eq p2, v1, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x27

    .line 32
    .line 33
    if-eq p2, v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x3e

    .line 36
    .line 37
    if-eq p2, v1, :cond_1

    .line 38
    .line 39
    const v1, 0xffff

    .line 40
    .line 41
    .line 42
    if-eq p2, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p0, Llyf;->BogusDoctype:Llyf;

    .line 51
    .line 52
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lvvf;->j()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Llyf;->Data:Llyf;

    .line 65
    .line 66
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lvvf;->j()V

    .line 76
    .line 77
    .line 78
    sget-object p0, Llyf;->Data:Llyf;

    .line 79
    .line 80
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Llyf;->DoctypePublicIdentifier_singleQuoted:Llyf;

    .line 87
    .line 88
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Llyf;->DoctypePublicIdentifier_doubleQuoted:Llyf;

    .line 95
    .line 96
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    sget-object p0, Llyf;->BeforeDoctypePublicIdentifier:Llyf;

    .line 100
    .line 101
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 102
    .line 103
    return-void
.end method
