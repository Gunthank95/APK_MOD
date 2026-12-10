.class public final enum Lzwf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BeforeAttributeValue"

    .line 2
    .line 3
    const/16 v1, 0x24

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
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/16 v1, 0x60

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const v1, 0xffff

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-eq v0, v1, :cond_5

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x26

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x27

    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lxv1;->q()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Llyf;->AttributeValue_unquoted:Llyf;

    .line 55
    .line 56
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lvvf;->k()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Llyf;->Data:Llyf;

    .line 66
    .line 67
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    sget-object p0, Llyf;->AttributeValue_singleQuoted:Llyf;

    .line 71
    .line 72
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p2}, Lxv1;->q()V

    .line 76
    .line 77
    .line 78
    sget-object p0, Llyf;->AttributeValue_unquoted:Llyf;

    .line 79
    .line 80
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lvvf;->k()V

    .line 87
    .line 88
    .line 89
    sget-object p0, Llyf;->Data:Llyf;

    .line 90
    .line 91
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :pswitch_1
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lrvf;->N(C)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Llyf;->AttributeValue_unquoted:Llyf;

    .line 103
    .line 104
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    sget-object p0, Llyf;->AttributeValue_doubleQuoted:Llyf;

    .line 108
    .line 109
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    invoke-virtual {p1, p0}, Lvvf;->m(Llyf;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 116
    .line 117
    const p2, 0xfffd

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lrvf;->N(C)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Llyf;->AttributeValue_unquoted:Llyf;

    .line 124
    .line 125
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
