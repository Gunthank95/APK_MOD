.class public final enum Lwvf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "TagName"

    .line 2
    .line 3
    const/16 v1, 0x9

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
    .locals 12

    .line 1
    invoke-virtual {p2}, Lxv1;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lxv1;->e:I

    .line 5
    .line 6
    iget v1, p2, Lxv1;->c:I

    .line 7
    .line 8
    iget-object v2, p2, Lxv1;->a:[C

    .line 9
    .line 10
    :goto_0
    iget v3, p2, Lxv1;->e:I

    .line 11
    .line 12
    const/16 v4, 0x3e

    .line 13
    .line 14
    const/16 v5, 0x2f

    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/16 v8, 0xd

    .line 21
    .line 22
    const/16 v9, 0xa

    .line 23
    .line 24
    const/16 v10, 0x9

    .line 25
    .line 26
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    aget-char v11, v2, v3

    .line 29
    .line 30
    if-eq v11, v10, :cond_1

    .line 31
    .line 32
    if-eq v11, v9, :cond_1

    .line 33
    .line 34
    if-eq v11, v8, :cond_1

    .line 35
    .line 36
    if-eq v11, v7, :cond_1

    .line 37
    .line 38
    if-eq v11, v6, :cond_1

    .line 39
    .line 40
    if-eq v11, v5, :cond_1

    .line 41
    .line 42
    if-eq v11, v4, :cond_1

    .line 43
    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    iput v3, p2, Lxv1;->e:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    if-le v3, v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p2, Lxv1;->h:[Ljava/lang/String;

    .line 55
    .line 56
    sub-int/2addr v3, v0

    .line 57
    invoke-static {v2, v1, v0, v3}, Lxv1;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string v0, ""

    .line 63
    .line 64
    :goto_2
    iget-object v1, p1, Lvvf;->i:Lrvf;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lrvf;->Q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lxv1;->d()C

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    if-eq p2, v6, :cond_6

    .line 76
    .line 77
    if-eq p2, v5, :cond_5

    .line 78
    .line 79
    if-eq p2, v4, :cond_4

    .line 80
    .line 81
    const v0, 0xffff

    .line 82
    .line 83
    .line 84
    if-eq p2, v0, :cond_3

    .line 85
    .line 86
    if-eq p2, v10, :cond_6

    .line 87
    .line 88
    if-eq p2, v9, :cond_6

    .line 89
    .line 90
    if-eq p2, v7, :cond_6

    .line 91
    .line 92
    if-eq p2, v8, :cond_6

    .line 93
    .line 94
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lrvf;->Q(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p1, p0}, Lvvf;->l(Llyf;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Llyf;->Data:Llyf;

    .line 111
    .line 112
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-virtual {p1}, Lvvf;->k()V

    .line 116
    .line 117
    .line 118
    sget-object p0, Llyf;->Data:Llyf;

    .line 119
    .line 120
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    sget-object p0, Llyf;->SelfClosingStartTag:Llyf;

    .line 124
    .line 125
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    sget-object p0, Llyf;->BeforeAttributeName:Llyf;

    .line 129
    .line 130
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    iget-object p0, p1, Lvvf;->i:Lrvf;

    .line 134
    .line 135
    invoke-static {}, Llyf;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lrvf;->Q(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
