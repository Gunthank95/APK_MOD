.class public final Lhzg;
.super Lorg/pjsip/pjsua2/LogWriter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/LogWriter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "VoIP"

    .line 5
    .line 6
    iput-object v0, p0, Lhzg;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final write(Lorg/pjsip/pjsua2/LogEntry;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/LogEntry;->getLevel()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    iget-object p0, p0, Lhzg;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_3

    .line 27
    .line 28
    sget-object v0, Lwsf;->a:Lusf;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lusf;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/LogEntry;->getMsg()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v3, p0

    .line 41
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v3, p0}, Lusf;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v4, v5, :cond_6

    .line 56
    .line 57
    sget-object v0, Lwsf;->a:Lusf;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lusf;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/LogEntry;->getMsg()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object v3, p0

    .line 70
    :goto_3
    new-array p0, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, v3, p0}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    :goto_4
    if-nez v1, :cond_7

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x2

    .line 84
    if-ne v4, v5, :cond_9

    .line 85
    .line 86
    sget-object v0, Lwsf;->a:Lusf;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lusf;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/LogEntry;->getMsg()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move-object v3, p0

    .line 99
    :goto_5
    new-array p0, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, v3, p0}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x3

    .line 113
    if-ne v4, v5, :cond_c

    .line 114
    .line 115
    sget-object v0, Lwsf;->a:Lusf;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lusf;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/LogEntry;->getMsg()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_b

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move-object v3, p0

    .line 128
    :goto_7
    new-array p0, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0, v3, p0}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_c
    :goto_8
    if-nez v1, :cond_d

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v4, 0x4

    .line 142
    if-ne v1, v4, :cond_f

    .line 143
    .line 144
    sget-object v0, Lwsf;->a:Lusf;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lusf;->o(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/LogEntry;->getMsg()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_e

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move-object v3, p0

    .line 157
    :goto_9
    new-array p0, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v0, v3, p0}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_f
    :goto_a
    sget-object v1, Lwsf;->a:Lusf;

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Lusf;->o(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    if-eqz p1, :cond_10

    .line 169
    .line 170
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/LogEntry;->getMsg()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_10
    if-nez v0, :cond_11

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_11
    move-object v3, v0

    .line 178
    :goto_b
    new-array p0, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v1, v3, p0}, Lusf;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
