.class public final enum Lkyf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "EndTagOpen"

    .line 2
    .line 3
    const/16 v1, 0x8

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
    const-string p0, "</"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lvvf;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Llyf;->Data:Llyf;

    .line 16
    .line 17
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p2}, Lxv1;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {p1, p0}, Lvvf;->d(Z)Lrvf;

    .line 28
    .line 29
    .line 30
    sget-object p0, Llyf;->TagName:Llyf;

    .line 31
    .line 32
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/16 v0, 0x3e

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lxv1;->m(C)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Llyf;->Data:Llyf;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lvvf;->a(Llyf;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Llyf;->BogusComment:Llyf;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lvvf;->a(Llyf;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
