.class public final enum Lwwf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BeforeAttributeName"

    .line 2
    .line 3
    const/16 v1, 0x21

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
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x27

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x2f

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 48
    .line 49
    invoke-virtual {p0}, Lrvf;->S()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lxv1;->q()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Llyf;->AttributeName:Llyf;

    .line 56
    .line 57
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Lvvf;->k()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Llyf;->Data:Llyf;

    .line 64
    .line 65
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Llyf;->Data:Llyf;

    .line 72
    .line 73
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p0, Llyf;->SelfClosingStartTag:Llyf;

    .line 77
    .line 78
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    :pswitch_1
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 85
    .line 86
    invoke-virtual {p0}, Lrvf;->S()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lrvf;->M(C)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Llyf;->AttributeName:Llyf;

    .line 95
    .line 96
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 103
    .line 104
    invoke-virtual {p0}, Lrvf;->S()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lxv1;->q()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Llyf;->AttributeName:Llyf;

    .line 111
    .line 112
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
