.class public final enum Lswf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDash"

    .line 2
    .line 3
    const/16 v1, 0x1d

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
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x2d

    .line 8
    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x3c

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const v0, 0xffff

    .line 16
    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Llyf;->ScriptDataDoubleEscaped:Llyf;

    .line 24
    .line 25
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Llyf;->Data:Llyf;

    .line 32
    .line 33
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Llyf;->ScriptDataDoubleEscapedLessthanSign:Llyf;

    .line 40
    .line 41
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Llyf;->ScriptDataDoubleEscapedDashDash:Llyf;

    .line 48
    .line 49
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 53
    .line 54
    .line 55
    const p0, 0xfffd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lvvf;->f(C)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Llyf;->ScriptDataDoubleEscaped:Llyf;

    .line 62
    .line 63
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 64
    .line 65
    return-void
.end method
