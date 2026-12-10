.class public final enum Lmxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEnd"

    .line 2
    .line 3
    const/16 v1, 0x30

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
    .locals 3

    .line 1
    iget-object v0, p1, Lvvf;->n:Lmvf;

    .line 2
    .line 3
    invoke-virtual {p2}, Lxv1;->d()C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string v1, "--"

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    if-eq p2, v2, :cond_3

    .line 14
    .line 15
    const/16 v2, 0x2d

    .line 16
    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x3e

    .line 20
    .line 21
    if-eq p2, v2, :cond_1

    .line 22
    .line 23
    const v2, 0xffff

    .line 24
    .line 25
    .line 26
    if-eq p2, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object p0, Llyf;->Comment:Llyf;

    .line 40
    .line 41
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lvvf;->i()V

    .line 48
    .line 49
    .line 50
    sget-object p0, Llyf;->Data:Llyf;

    .line 51
    .line 52
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p1}, Lvvf;->i()V

    .line 56
    .line 57
    .line 58
    sget-object p0, Llyf;->Data:Llyf;

    .line 59
    .line 60
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Llyf;->CommentEndBang:Llyf;

    .line 76
    .line 77
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const p2, 0xfffd

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object p0, Llyf;->Comment:Llyf;

    .line 95
    .line 96
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 97
    .line 98
    return-void
.end method
