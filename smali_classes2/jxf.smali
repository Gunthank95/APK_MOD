.class public final enum Ljxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentStartDash"

    .line 2
    .line 3
    const/16 v1, 0x2d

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
    iget-object v0, p1, Lvvf;->n:Lmvf;

    .line 2
    .line 3
    invoke-virtual {p2}, Lxv1;->d()C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x3e

    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const v1, 0xffff

    .line 18
    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p0, Llyf;->Comment:Llyf;

    .line 28
    .line 29
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lvvf;->i()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Llyf;->Data:Llyf;

    .line 39
    .line 40
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lvvf;->i()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Llyf;->Data:Llyf;

    .line 50
    .line 51
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object p0, Llyf;->CommentStartDash:Llyf;

    .line 55
    .line 56
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const p2, 0xfffd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object p0, Llyf;->Comment:Llyf;

    .line 71
    .line 72
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 73
    .line 74
    return-void
.end method
