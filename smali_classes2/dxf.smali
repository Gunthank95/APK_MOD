.class public final enum Ldxf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeValue_unquoted"

    .line 2
    .line 3
    const/16 v1, 0x27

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
    sget-object v0, Llyf;->attributeValueUnquoted:[C

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lxv1;->h([C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lvvf;->i:Lrvf;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lrvf;->O(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lxv1;->d()C

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_6

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    if-eq p2, v0, :cond_5

    .line 27
    .line 28
    const/16 v0, 0x22

    .line 29
    .line 30
    if-eq p2, v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x60

    .line 33
    .line 34
    if-eq p2, v0, :cond_4

    .line 35
    .line 36
    const v0, 0xffff

    .line 37
    .line 38
    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    if-eq p2, v0, :cond_5

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    if-eq p2, v0, :cond_5

    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    if-eq p2, v0, :cond_5

    .line 52
    .line 53
    const/16 v0, 0xd

    .line 54
    .line 55
    if-eq p2, v0, :cond_5

    .line 56
    .line 57
    const/16 v0, 0x26

    .line 58
    .line 59
    if-eq p2, v0, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x27

    .line 62
    .line 63
    if-eq p2, v0, :cond_4

    .line 64
    .line 65
    packed-switch p2, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lrvf;->N(C)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    invoke-virtual {p1}, Lvvf;->k()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Llyf;->Data:Llyf;

    .line 78
    .line 79
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const/16 p0, 0x3e

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-virtual {p1, p0, p2}, Lvvf;->c(Ljava/lang/Character;Z)[I

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, p1, Lvvf;->i:Lrvf;

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lrvf;->P([I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p1, v0}, Lrvf;->N(C)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Llyf;->Data:Llyf;

    .line 109
    .line 110
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lrvf;->N(C)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    sget-object p0, Llyf;->BeforeAttributeName:Llyf;

    .line 123
    .line 124
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 131
    .line 132
    const p1, 0xfffd

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lrvf;->N(C)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
