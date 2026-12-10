.class public final enum Lxwf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeName"

    .line 2
    .line 3
    const/16 v1, 0x22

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
    .locals 3

    .line 1
    sget-object v0, Llyf;->attributeNameCharsSorted:[C

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lxv1;->h([C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lvvf;->i:Lrvf;

    .line 8
    .line 9
    iget-object v2, v1, Lrvf;->t:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iput-object v0, v1, Lrvf;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lxv1;->d()C

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    if-eq p2, v0, :cond_4

    .line 29
    .line 30
    const/16 v0, 0x22

    .line 31
    .line 32
    if-eq p2, v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x27

    .line 35
    .line 36
    if-eq p2, v0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x2f

    .line 39
    .line 40
    if-eq p2, v0, :cond_2

    .line 41
    .line 42
    const v0, 0xffff

    .line 43
    .line 44
    .line 45
    if-eq p2, v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    if-eq p2, v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    if-eq p2, v0, :cond_4

    .line 54
    .line 55
    const/16 v0, 0xc

    .line 56
    .line 57
    if-eq p2, v0, :cond_4

    .line 58
    .line 59
    const/16 v0, 0xd

    .line 60
    .line 61
    if-eq p2, v0, :cond_4

    .line 62
    .line 63
    packed-switch p2, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lrvf;->M(C)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    invoke-virtual {p1}, Lvvf;->k()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Llyf;->Data:Llyf;

    .line 76
    .line 77
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    sget-object p0, Llyf;->BeforeAttributeValue:Llyf;

    .line 81
    .line 82
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Llyf;->Data:Llyf;

    .line 89
    .line 90
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object p0, Llyf;->SelfClosingStartTag:Llyf;

    .line 94
    .line 95
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :pswitch_2
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lrvf;->M(C)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    sget-object p0, Llyf;->AfterAttributeName:Llyf;

    .line 108
    .line 109
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 116
    .line 117
    const p1, 0xfffd

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lrvf;->M(C)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
