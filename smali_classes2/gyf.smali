.class public final enum Lgyf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CdataSection"

    .line 2
    .line 3
    const/16 v1, 0x42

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
    .locals 5

    .line 1
    iget-object p0, p1, Lvvf;->h:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "]]>"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lxv1;->p(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p2, Lxv1;->h:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p2, Lxv1;->a:[C

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    if-eq v1, v4, :cond_0

    .line 15
    .line 16
    iget v4, p2, Lxv1;->e:I

    .line 17
    .line 18
    invoke-static {v3, v2, v4, v1}, Lxv1;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p2, Lxv1;->e:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    iput v3, p2, Lxv1;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Lxv1;->b()V

    .line 29
    .line 30
    .line 31
    iget v1, p2, Lxv1;->e:I

    .line 32
    .line 33
    iget v4, p2, Lxv1;->c:I

    .line 34
    .line 35
    sub-int/2addr v4, v1

    .line 36
    invoke-static {v3, v2, v1, v4}, Lxv1;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v1, p2, Lxv1;->c:I

    .line 41
    .line 42
    iput v1, p2, Lxv1;->e:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lxv1;->k(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lxv1;->j()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    :goto_1
    new-instance p2, Lkvf;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p2}, Llvf;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p0, p2, Llvf;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lvvf;->g(Lp2;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Llyf;->Data:Llyf;

    .line 76
    .line 77
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 78
    .line 79
    return-void
.end method
