.class public final enum Lwxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DoctypePublicIdentifier_singleQuoted"

    .line 2
    .line 3
    const/16 v1, 0x39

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
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x27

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
    iget-object p0, v0, Lnvf;->i:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lvvf;->j()V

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
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lvvf;->j()V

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
    sget-object p0, Llyf;->AfterDoctypePublicIdentifier:Llyf;

    .line 57
    .line 58
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lnvf;->i:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const p1, 0xfffd

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    return-void
.end method
