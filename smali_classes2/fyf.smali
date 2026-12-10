.class public final enum Lfyf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BogusDoctype"

    .line 2
    .line 3
    const/16 v1, 0x41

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Lxv1;->d()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p2, 0x3e

    .line 6
    .line 7
    if-eq p0, p2, :cond_1

    .line 8
    .line 9
    const p2, 0xffff

    .line 10
    .line 11
    .line 12
    if-eq p0, p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lvvf;->j()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Llyf;->Data:Llyf;

    .line 19
    .line 20
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lvvf;->j()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llyf;->Data:Llyf;

    .line 27
    .line 28
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 29
    .line 30
    return-void
.end method
