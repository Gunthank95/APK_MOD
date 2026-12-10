.class public final Lnz;
.super Ljava/lang/Object;


# static fields
.field public static final s:Llab;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Ljava/lang/StringBuilder;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljab;

.field public final j:Ljava/lang/String;

.field public k:Lmab;

.field public l:I

.field public final m:Ljava/lang/StringBuilder;

.field public n:Z

.field public o:Ljava/lang/String;

.field public final p:Ljava/lang/StringBuilder;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lex6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llab;

    .line 3
    invoke-direct {v0}, Lmab;-><init>()V

    .line 6
    const-string v1, "<ignored>"

    .line 8
    iput-object v1, v0, Lmab;->K0:Ljava/lang/String;

    .line 10
    const-string v1, "NA"

    .line 12
    iput-object v1, v0, Lmab;->M0:Ljava/lang/String;

    .line 14
    sput-object v0, Lnz;->s:Llab;

    .line 16
    const-string v0, "[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e]*\\$1[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e]*(\\$\\d[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e]*)*"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnz;->t:Ljava/util/regex/Pattern;

    .line 24
    const-string v0, "[- ]"

    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnz;->u:Ljava/util/regex/Pattern;

    .line 32
    const-string v0, "\u2008"

    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lnz;->v:Ljava/util/regex/Pattern;

    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iput-object v0, p0, Lnz;->a:Ljava/lang/StringBuilder;

    .line 11
    const-string v0, ""

    .line 13
    iput-object v0, p0, Lnz;->b:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    iput-object v1, p0, Lnz;->c:Ljava/lang/StringBuilder;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iput-object v1, p0, Lnz;->d:Ljava/lang/StringBuilder;

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lnz;->e:Z

    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lnz;->f:Z

    .line 35
    iput-boolean v1, p0, Lnz;->g:Z

    .line 37
    iput-boolean v1, p0, Lnz;->h:Z

    .line 39
    invoke-static {}, Ljab;->f()Ljab;

    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lnz;->i:Ljab;

    .line 45
    iput v1, p0, Lnz;->l:I

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    iput-object v3, p0, Lnz;->m:Ljava/lang/StringBuilder;

    .line 54
    iput-boolean v1, p0, Lnz;->n:Z

    .line 56
    iput-object v0, p0, Lnz;->o:Ljava/lang/String;

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    iput-object v0, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iput-object v0, p0, Lnz;->q:Ljava/util/ArrayList;

    .line 72
    new-instance v0, Lex6;

    .line 74
    const/16 v1, 0x40

    .line 76
    invoke-direct {v0, v1}, Lex6;-><init>(I)V

    .line 79
    iput-object v0, p0, Lnz;->r:Lex6;

    .line 81
    iput-object p1, p0, Lnz;->j:Ljava/lang/String;

    .line 83
    invoke-virtual {v2, p1}, Ljab;->e(Ljava/lang/String;)I

    .line 86
    move-result p1

    .line 87
    invoke-virtual {v2, p1}, Ljab;->m(I)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Ljab;->h(Ljava/lang/String;)Lmab;

    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object p1, Lnz;->s:Llab;

    .line 100
    :goto_0
    iput-object p1, p0, Lnz;->k:Lmab;

    .line 102
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnz;->m:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    iget-boolean p0, p0, Lnz;->n:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    if-lez v1, :cond_0

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 18
    move-result p0

    .line 19
    const/16 v1, 0x20

    .line 21
    if-eq p0, v1, :cond_0

    .line 23
    new-instance p0, Ljava/lang/String;

    .line 25
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuilder;)V

    .line 28
    const-string v0, " "

    .line 30
    invoke-static {p0, v0, p1}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-lt v1, v2, :cond_9

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lnz;->g:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lnz;->o:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    iget-object v1, p0, Lnz;->k:Lmab;

    .line 28
    iget-object v1, v1, Lmab;->Z0:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 36
    iget-object v1, p0, Lnz;->k:Lmab;

    .line 38
    iget-object v1, v1, Lmab;->Z0:Ljava/util/ArrayList;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lnz;->k:Lmab;

    .line 43
    iget-object v1, v1, Lmab;->Y0:Ljava/util/ArrayList;

    .line 45
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_6

    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    check-cast v4, Lkab;

    .line 60
    iget-object v5, p0, Lnz;->o:Ljava/lang/String;

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    move-result v5

    .line 66
    if-lez v5, :cond_3

    .line 68
    iget-object v5, v4, Lkab;->v:Ljava/lang/String;

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 76
    sget-object v6, Ljab;->x:Ljava/util/regex/Pattern;

    .line 78
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 88
    :cond_2
    iget-boolean v5, v4, Lkab;->w:Z

    .line 90
    if-nez v5, :cond_3

    .line 92
    iget-boolean v5, v4, Lkab;->X:Z

    .line 94
    if-nez v5, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v5, p0, Lnz;->o:Ljava/lang/String;

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 105
    iget-boolean v5, p0, Lnz;->g:Z

    .line 107
    if-nez v5, :cond_5

    .line 109
    iget-object v5, v4, Lkab;->v:Ljava/lang/String;

    .line 111
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 117
    sget-object v6, Ljab;->x:Ljava/util/regex/Pattern;

    .line 119
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_4

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-boolean v5, v4, Lkab;->w:Z

    .line 132
    if-nez v5, :cond_5

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_2
    sget-object v5, Lnz;->t:Ljava/util/regex/Pattern;

    .line 137
    iget-object v6, v4, Lkab;->e:Ljava/lang/String;

    .line 139
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_1

    .line 149
    iget-object v5, p0, Lnz;->q:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-virtual {p0, v0}, Lnz;->i(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lnz;->e()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    move-result v1

    .line 166
    if-lez v1, :cond_7

    .line 168
    return-object v0

    .line 169
    :cond_7
    invoke-virtual {p0}, Lnz;->h()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 175
    invoke-virtual {p0}, Lnz;->f()Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_8
    iget-object p0, p0, Lnz;->c:Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, Lnz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v3, p0, Lnz;->i:Ljab;

    .line 18
    invoke-virtual {v3, v0, v1}, Ljab;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I

    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 24
    :goto_0
    return v2

    .line 25
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3, v4}, Ljab;->m(I)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "001"

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v3, v4}, Ljab;->g(I)Lmab;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lnz;->k:Lmab;

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v1, p0, Lnz;->j:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 58
    invoke-virtual {v3, v0}, Ljab;->e(Ljava/lang/String;)I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {v3, v0}, Ljab;->m(I)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Ljab;->h(Ljava/lang/String;)Lmab;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget-object v0, Lnz;->s:Llab;

    .line 75
    :goto_1
    iput-object v0, p0, Lnz;->k:Lmab;

    .line 77
    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lnz;->m:Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const/16 v0, 0x20

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, ""

    .line 93
    iput-object v0, p0, Lnz;->o:Ljava/lang/String;

    .line 95
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnz;->k:Lmab;

    .line 3
    iget-object v0, v0, Lmab;->M0:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "\\+|"

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lnz;->r:Lex6;

    .line 21
    invoke-virtual {v1, v0}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lnz;->d:Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, p0, Lnz;->g:Z

    .line 41
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 44
    move-result v0

    .line 45
    iget-object v4, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object p0, p0, Lnz;->m:Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    invoke-virtual {v1, v3, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 72
    move-result v0

    .line 73
    const/16 v1, 0x2b

    .line 75
    if-eq v0, v1, :cond_0

    .line 77
    const/16 v0, 0x20

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    :cond_0
    return v2

    .line 83
    :cond_1
    return v3
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lnz;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lkab;

    .line 18
    iget-object v4, p0, Lnz;->r:Lex6;

    .line 20
    iget-object v5, v3, Lkab;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {v4, v5}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    sget-object v5, Lnz;->u:Ljava/util/regex/Pattern;

    .line 40
    iget-object v6, v3, Lkab;->v:Ljava/lang/String;

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    move-result v5

    .line 50
    iput-boolean v5, p0, Lnz;->n:Z

    .line 52
    iget-object v3, v3, Lkab;->e:Ljava/lang/String;

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v3}, Lnz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Ljab;->j:Ljava/util/Map;

    .line 64
    invoke-static {v3, v4}, Ljab;->s(Ljava/lang/CharSequence;Ljava/util/Map;)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lnz;->d:Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 76
    return-object v3

    .line 77
    :cond_1
    const-string p0, ""

    .line 79
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_2

    .line 9
    const-string v2, ""

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v2}, Lnz;->g(C)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lnz;->e:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p0, v2}, Lnz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p0, p0, Lnz;->c:Ljava/lang/StringBuilder;

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-object p0, p0, Lnz;->m:Ljava/lang/StringBuilder;

    .line 43
    goto :goto_1
.end method

.method public final g(C)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lnz;->v:Ljava/util/regex/Pattern;

    .line 3
    iget-object v1, p0, Lnz;->a:Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    move-result-object v0

    .line 9
    iget v2, p0, Lnz;->l:I

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v4, v2, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lnz;->l:I

    .line 40
    add-int/2addr p1, v3

    .line 41
    invoke-virtual {v1, v4, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    iget-object p1, p0, Lnz;->q:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result p1

    .line 52
    if-ne p1, v3, :cond_1

    .line 54
    iput-boolean v4, p0, Lnz;->e:Z

    .line 56
    :cond_1
    const-string p1, ""

    .line 58
    iput-object p1, p0, Lnz;->b:Ljava/lang/String;

    .line 60
    iget-object p0, p0, Lnz;->c:Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final h()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lnz;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lkab;

    .line 20
    iget-object v3, v1, Lkab;->d:Ljava/lang/String;

    .line 22
    iget-object v4, p0, Lnz;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    return v2

    .line 31
    :cond_0
    iget-object v4, v1, Lkab;->d:Ljava/lang/String;

    .line 33
    iget-object v5, p0, Lnz;->a:Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 38
    iget-object v6, v1, Lkab;->e:Ljava/lang/String;

    .line 40
    iget-object v7, p0, Lnz;->r:Lex6;

    .line 42
    invoke-virtual {v7, v4}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    move-result-object v7

    .line 46
    const-string v8, "999999999999999"

    .line 48
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 55
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    move-result v8

    .line 63
    iget-object v9, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 68
    move-result v9

    .line 69
    if-ge v8, v9, :cond_1

    .line 71
    const-string v4, ""

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    const-string v6, "9"

    .line 80
    const-string v7, "\u2008"

    .line 82
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 89
    move-result v6

    .line 90
    if-lez v6, :cond_2

    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iput-object v3, p0, Lnz;->b:Ljava/lang/String;

    .line 97
    sget-object v0, Lnz;->u:Ljava/util/regex/Pattern;

    .line 99
    iget-object v1, v1, Lkab;->v:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lnz;->n:Z

    .line 111
    iput v2, p0, Lnz;->l:I

    .line 113
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iput-boolean v2, p0, Lnz;->e:Z

    .line 121
    return v2
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x3

    .line 7
    iget-object v1, p0, Lnz;->q:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lkab;

    .line 25
    iget-object v3, v2, Lkab;->i:Ljava/util/ArrayList;

    .line 27
    iget-object v2, v2, Lkab;->i:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 42
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    iget-object v3, p0, Lnz;->r:Lex6;

    .line 54
    invoke-virtual {v3, v2}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lnz;->k:Lmab;

    .line 3
    iget v0, v0, Lmab;->L0:I

    .line 5
    iget-object v1, p0, Lnz;->m:Ljava/lang/StringBuilder;

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lnz;->p:Ljava/lang/StringBuilder;

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v0, v4, :cond_0

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 16
    move-result v0

    .line 17
    const/16 v5, 0x31

    .line 19
    if-ne v0, v5, :cond_0

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 24
    move-result v0

    .line 25
    const/16 v6, 0x30

    .line 27
    if-eq v0, v6, :cond_0

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 32
    move-result v0

    .line 33
    if-eq v0, v5, :cond_0

    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    iput-boolean v4, p0, Lnz;->g:Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lnz;->k:Lmab;

    .line 48
    iget-boolean v5, v0, Lmab;->T0:Z

    .line 50
    if-eqz v5, :cond_1

    .line 52
    iget-object v5, p0, Lnz;->r:Lex6;

    .line 54
    iget-object v0, v0, Lmab;->U0:Ljava/lang/String;

    .line 56
    invoke-virtual {v5, v0}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_1

    .line 76
    iput-boolean v4, p0, Lnz;->g:Z

    .line 78
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v4, v2

    .line 91
    :goto_0
    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 98
    return-object p0
.end method
