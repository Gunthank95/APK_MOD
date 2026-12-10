.class public final enum Lfxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "SelfClosingStartTag"

    .line 2
    .line 3
    const/16 v1, 0x29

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
    const/16 v1, 0x3e

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const v1, 0xffff

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lxv1;->q()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Llyf;->BeforeAttributeName:Llyf;

    .line 21
    .line 22
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Llyf;->Data:Llyf;

    .line 29
    .line 30
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lrvf;->Z:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lvvf;->k()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Llyf;->Data:Llyf;

    .line 42
    .line 43
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 44
    .line 45
    return-void
.end method
