.class public final enum Lexf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterAttributeValue_quoted"

    .line 2
    .line 3
    const/16 v1, 0x28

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
    invoke-virtual {p2}, Lxv1;->d()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x2f

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x3e

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const v1, 0xffff

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lxv1;->q()V

    .line 42
    .line 43
    .line 44
    sget-object p0, Llyf;->BeforeAttributeName:Llyf;

    .line 45
    .line 46
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Llyf;->Data:Llyf;

    .line 53
    .line 54
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lvvf;->k()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Llyf;->Data:Llyf;

    .line 61
    .line 62
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object p0, Llyf;->SelfClosingStartTag:Llyf;

    .line 66
    .line 67
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object p0, Llyf;->BeforeAttributeName:Llyf;

    .line 71
    .line 72
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 73
    .line 74
    return-void
.end method
