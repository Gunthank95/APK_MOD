.class public final enum Ltwf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDashDash"

    .line 2
    .line 3
    const/16 v1, 0x1e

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
    .locals 1

    .line 1
    invoke-virtual {p2}, Lxv1;->d()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x2d

    .line 8
    .line 9
    if-eq p2, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x3c

    .line 12
    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x3e

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const v0, 0xffff

    .line 20
    .line 21
    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Llyf;->ScriptDataDoubleEscaped:Llyf;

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
    sget-object p0, Llyf;->Data:Llyf;

    .line 36
    .line 37
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Llyf;->ScriptData:Llyf;

    .line 44
    .line 45
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Llyf;->ScriptDataDoubleEscapedLessthanSign:Llyf;

    .line 52
    .line 53
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 61
    .line 62
    .line 63
    const p0, 0xfffd

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lvvf;->f(C)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Llyf;->ScriptDataDoubleEscaped:Llyf;

    .line 70
    .line 71
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 72
    .line 73
    return-void
.end method
