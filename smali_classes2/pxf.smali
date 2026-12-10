.class public final enum Lpxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "Doctype"

    .line 2
    .line 3
    const/16 v1, 0x32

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
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq p2, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq p2, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq p2, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq p2, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x3e

    .line 28
    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    const v1, 0xffff

    .line 32
    .line 33
    .line 34
    if-eq p2, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Llyf;->BeforeDoctypeName:Llyf;

    .line 40
    .line 41
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lnvf;->E()Lp2;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lvvf;->j()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Llyf;->Data:Llyf;

    .line 60
    .line 61
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object p0, Llyf;->BeforeDoctypeName:Llyf;

    .line 65
    .line 66
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 67
    .line 68
    return-void
.end method
