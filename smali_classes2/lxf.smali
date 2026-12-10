.class public final enum Llxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndDash"

    .line 2
    .line 3
    const/16 v1, 0x2f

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
    const/16 v1, 0x2d

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    const v2, 0xffff

    .line 14
    .line 15
    .line 16
    if-eq p2, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object p0, Llyf;->Comment:Llyf;

    .line 27
    .line 28
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lvvf;->i()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Llyf;->Data:Llyf;

    .line 38
    .line 39
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object p0, Llyf;->CommentEnd:Llyf;

    .line 43
    .line 44
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lmvf;->e:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const p2, 0xfffd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object p0, Llyf;->Comment:Llyf;

    .line 62
    .line 63
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 64
    .line 65
    return-void
.end method
