.class public final Lzo5;
.super Lh0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:Z

.field public final synthetic i:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;


# direct methods
.method public constructor <init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lh0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lzo5;->i:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzo5;->i:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->q0:Lyo5;

    .line 4
    .line 5
    instance-of v2, v1, Lso5;

    .line 6
    .line 7
    const-string v3, "textFormat"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    check-cast v1, Lso5;

    .line 13
    .line 14
    iget-boolean v2, v1, Lso5;->b:Z

    .line 15
    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    iget p0, v1, Lso5;->a:I

    .line 19
    .line 20
    if-eqz p0, :cond_5

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p1}, Lj7f;->w(Ljava/lang/CharSequence;)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_0
    if-ge v6, v5, :cond_3

    .line 58
    .line 59
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-gt p1, p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int p1, p0, p1

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    const-string v5, "0"

    .line 90
    .line 91
    invoke-static {p1, v5}, Lkotlin/text/c;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p1, p0

    .line 106
    const-string p0, "."

    .line 107
    .line 108
    invoke-virtual {v1, p1, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    const-string p0, ""

    .line 117
    .line 118
    :goto_2
    iget-object p1, v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljrf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 144
    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v2, p1}, Ljrf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    iget-boolean p0, p0, Lzo5;->e:Z

    .line 162
    .line 163
    invoke-virtual {v2, v1, p1, p0}, Ljrf;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto :goto_4

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :goto_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 179
    .line 180
    new-instance v1, Luvc;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object p0, v1

    .line 186
    :goto_4
    nop

    .line 187
    instance-of v1, p0, Luvc;

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    move-object v4, p0

    .line 193
    :goto_5
    move-object p0, v4

    .line 194
    check-cast p0, Ljava/lang/Integer;

    .line 195
    .line 196
    move-object v9, p1

    .line 197
    move-object p1, p0

    .line 198
    move-object p0, v9

    .line 199
    :goto_6
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    invoke-static {v0, p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->b(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    :try_start_1
    sget-object v1, Lvvc;->e:Ltvc;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :catchall_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 229
    .line 230
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getTextChangedListener()Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_b
    return-void

    .line 240
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v4
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-le p4, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lzo5;->e:Z

    .line 7
    .line 8
    return-void
.end method
