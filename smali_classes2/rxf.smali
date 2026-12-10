.class public final enum Lrxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DoctypeName"

    .line 2
    .line 3
    const/16 v1, 0x34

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
    invoke-virtual {p2}, Lxv1;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lxv1;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, v0, Lnvf;->e:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Lxv1;->d()C

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-eq p2, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, 0x3e

    .line 30
    .line 31
    if-eq p2, v1, :cond_2

    .line 32
    .line 33
    const v1, 0xffff

    .line 34
    .line 35
    .line 36
    if-eq p2, v1, :cond_1

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    if-eq p2, p0, :cond_3

    .line 41
    .line 42
    const/16 p0, 0xa

    .line 43
    .line 44
    if-eq p2, p0, :cond_3

    .line 45
    .line 46
    const/16 p0, 0xc

    .line 47
    .line 48
    if-eq p2, p0, :cond_3

    .line 49
    .line 50
    const/16 p0, 0xd

    .line 51
    .line 52
    if-eq p2, p0, :cond_3

    .line 53
    .line 54
    iget-object p0, v0, Lnvf;->e:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lvvf;->j()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Llyf;->Data:Llyf;

    .line 70
    .line 71
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p1}, Lvvf;->j()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Llyf;->Data:Llyf;

    .line 78
    .line 79
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object p0, Llyf;->AfterDoctypeName:Llyf;

    .line 83
    .line 84
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lnvf;->e:Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const p1, 0xfffd

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    return-void
.end method
