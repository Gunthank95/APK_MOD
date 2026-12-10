.class public final enum Lkwf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedDash"

    .line 2
    .line 3
    const/16 v1, 0x16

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
    invoke-virtual {p2}, Lxv1;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Llyf;->Data:Llyf;

    .line 11
    .line 12
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Lxv1;->d()C

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const/16 p0, 0x2d

    .line 22
    .line 23
    if-eq p2, p0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x3c

    .line 26
    .line 27
    if-eq p2, p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Llyf;->ScriptDataEscaped:Llyf;

    .line 33
    .line 34
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p0, Llyf;->ScriptDataEscapedLessthanSign:Llyf;

    .line 38
    .line 39
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, p2}, Lvvf;->f(C)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Llyf;->ScriptDataEscapedDashDash:Llyf;

    .line 46
    .line 47
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 51
    .line 52
    .line 53
    const p0, 0xfffd

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lvvf;->f(C)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Llyf;->ScriptDataEscaped:Llyf;

    .line 60
    .line 61
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 62
    .line 63
    return-void
.end method
