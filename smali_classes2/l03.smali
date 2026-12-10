.class public final Ll03;
.super Lu1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll03;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method public static i(Lwt8;Ljava/lang/String;Ljava/lang/String;Len0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwt8;->J()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwt8;->S()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lwt8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnre;

    .line 11
    .line 12
    iget-object v2, v1, Lnre;->d:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v3, 0xa0

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lwt8;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lj95;

    .line 27
    .line 28
    iget-object v4, v4, Lj95;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lz2d;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v4, p2}, Lnre;->b(ILjava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lwt8;->J()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lnre;->a(C)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lwt8;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lix6;

    .line 54
    .line 55
    sget-object v1, Lqh3;->g:Ljzb;

    .line 56
    .line 57
    invoke-virtual {v1, p2, p1}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3, v0}, Lwt8;->a0(Lzi9;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3}, Lwt8;->F(Lzi9;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll03;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v1, Lpva;

    .line 10
    .line 11
    invoke-interface {p2, p0, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lpva;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v2, v0

    .line 24
    move v3, p0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    iget-object v5, v4, Lpva;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/high16 v6, 0x3f000000    # 0.5f

    .line 36
    .line 37
    add-float/2addr v5, v6

    .line 38
    float-to-int v5, v5

    .line 39
    iput v5, v4, Lpva;->t:I

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    instance-of v0, p2, Landroid/text/Spannable;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p2, Landroid/text/Spannable;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-class v1, Lzrf;

    .line 55
    .line 56
    invoke-interface {p2, p0, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Lzrf;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    array-length v1, v0

    .line 65
    move v2, p0

    .line 66
    :goto_2
    if-ge v2, v1, :cond_2

    .line 67
    .line 68
    aget-object v3, v0, v2

    .line 69
    .line 70
    invoke-interface {p2, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance v0, Lzrf;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lzrf;-><init>(Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v1, 0x12

    .line 86
    .line 87
    invoke-interface {p2, v0, p0, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final g(Lek8;)V
    .locals 2

    .line 1
    new-instance p0, Lkn0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkn0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkn0;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkn0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lk7f;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkn0;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Lkn0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lee4;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lkn0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lkn0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-class v1, Lgn0;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkn0;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, v1}, Lkn0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-class v1, Lfb2;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lb75;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Loh7;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lkn0;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-direct {p0, v0}, Lkn0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lsc8;

    .line 69
    .line 70
    invoke-virtual {p1, v0, p0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lkn0;

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-direct {p0, v0}, Lkn0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lr47;

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lkn0;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {p0, v0}, Lkn0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-class v0, Lqb8;

    .line 91
    .line 92
    invoke-virtual {p1, v0, p0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lkn0;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lkn0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-class v0, Ldsf;

    .line 103
    .line 104
    invoke-virtual {p1, v0, p0}, Lek8;->y(Ljava/lang/Class;Ljre;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Lex6;)V
    .locals 3

    .line 1
    new-instance v0, Lz67;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lz67;-><init>(Lu1;I)V

    .line 5
    .line 6
    .line 7
    const-class p0, Lzqf;

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lk03;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lk7f;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lk03;

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lee4;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lk03;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lgn0;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lk03;

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lfb2;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lk03;

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lb75;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lk03;

    .line 71
    .line 72
    const/16 v0, 0xb

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-class v0, Loh7;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lk03;

    .line 83
    .line 84
    const/16 v0, 0xc

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-class v0, Lnd7;

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lk03;

    .line 95
    .line 96
    const/16 v0, 0xe

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-class v2, Llr0;

    .line 102
    .line 103
    invoke-virtual {p1, v2, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lk03;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-class v0, Lova;

    .line 112
    .line 113
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lk03;

    .line 117
    .line 118
    const/16 v0, 0xd

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const-class v0, Lsc8;

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lk03;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-class v0, Ldsf;

    .line 135
    .line 136
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lk03;

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const-class v0, Lr47;

    .line 146
    .line 147
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lk03;

    .line 151
    .line 152
    invoke-direct {p0, v1}, Lk03;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lmoe;

    .line 156
    .line 157
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lk03;

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-class v0, Lr37;

    .line 167
    .line 168
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lk03;

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const-class v0, Ly0b;

    .line 178
    .line 179
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lk03;

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    invoke-direct {p0, v0}, Lk03;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-class v0, Lqb8;

    .line 189
    .line 190
    invoke-virtual {p1, v0, p0}, Lex6;->j(Ljava/lang/Class;Lzt8;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
