.class public final enum Loxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndBang"

    .line 2
    .line 3
    const/16 v1, 0x31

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
    const-string v1, "--!"

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x2d

    .line 12
    .line 13
    if-eq p2, v2, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x3e

    .line 16
    .line 17
    if-eq p2, v2, :cond_1

    .line 18
    .line 19
    const v2, 0xffff

    .line 20
    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object p0, Llyf;->Comment:Llyf;

    .line 33
    .line 34
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lvvf;->i()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Llyf;->Data:Llyf;

    .line 44
    .line 45
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lvvf;->i()V

    .line 49
    .line 50
    .line 51
    sget-object p0, Llyf;->Data:Llyf;

    .line 52
    .line 53
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object p0, Llyf;->CommentEndDash:Llyf;

    .line 62
    .line 63
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const p2, 0xfffd

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object p0, Llyf;->Comment:Llyf;

    .line 81
    .line 82
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 83
    .line 84
    return-void
.end method
