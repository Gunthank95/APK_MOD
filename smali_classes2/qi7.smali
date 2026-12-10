.class public final Lqi7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lni7;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Lfy2;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Len3;

.field public h:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqi7;->i:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lqi7;->j:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lqi7;->k:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lqi7;->l:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const-string v0, "`+"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lqi7;->m:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    const-string v0, "^`+"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lqi7;->n:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lqi7;->o:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lqi7;->p:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    const-string v0, "^ *(?:\n *)?"

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lqi7;->q:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lqi7;->r:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    const-string v0, "\\s+"

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lqi7;->s:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    const-string v0, " *$"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lqi7;->t:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Lfy2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfy2;->b:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lc10;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Lc10;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lc10;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v4, v5}, Lc10;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    new-array v6, v6, [Lfn3;

    .line 25
    .line 26
    aput-object v2, v6, v3

    .line 27
    .line 28
    aput-object v4, v6, v5

    .line 29
    .line 30
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v1}, Lqi7;->c(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lqi7;->c(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lqi7;->c:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/util/BitSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Character;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput-object v1, p0, Lqi7;->b:Ljava/util/BitSet;

    .line 76
    .line 77
    new-instance v0, Ljava/util/BitSet;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x60

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x5b

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x5d

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x5c

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x21

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x3c

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x26

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lqi7;->a:Ljava/util/BitSet;

    .line 126
    .line 127
    iput-object p1, p0, Lqi7;->d:Lfy2;

    .line 128
    .line 129
    return-void
.end method

.method public static b(CLfn3;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfn3;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Delimiter processor conflict with delimiter char \'"

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\'"

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static c(Ljava/lang/Iterable;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfn3;

    .line 16
    .line 17
    invoke-interface {v0}, Lfn3;->e()C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, Lfn3;->a()C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lfn3;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Lfn3;->e()C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v2}, Lfn3;->a()C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    instance-of v3, v2, Lute;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    check-cast v2, Lute;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v3, Lute;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Lute;-><init>(C)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lute;->f(Lfn3;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v0}, Lute;->f(Lfn3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v0, p1}, Lqi7;->b(CLfn3;Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v1, v0, p1}, Lqi7;->b(CLfn3;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, p1}, Lqi7;->b(CLfn3;Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public static e(Lzqf;Lzqf;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p0, p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lzqf;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lzi9;->e:Lzi9;

    .line 18
    .line 19
    iget-object p1, p1, Lzi9;->e:Lzi9;

    .line 20
    .line 21
    :goto_0
    if-eq p2, p1, :cond_0

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    check-cast v1, Lzqf;

    .line 25
    .line 26
    iget-object v1, v1, Lzqf;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lzi9;->e:Lzi9;

    .line 32
    .line 33
    invoke-virtual {p2}, Lzi9;->f()V

    .line 34
    .line 35
    .line 36
    move-object p2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lzqf;->f:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static f(Lzi9;Lzi9;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-eqz p0, :cond_3

    .line 7
    .line 8
    instance-of v5, p0, Lzqf;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Lzqf;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    iget-object v5, v3, Lzqf;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v4

    .line 25
    move v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2, v3, v4}, Lqi7;->e(Lzqf;Lzqf;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v3, v2

    .line 32
    move v4, v1

    .line 33
    :goto_1
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p0, p0, Lzi9;->e:Lzi9;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Lqi7;->e(Lzqf;Lzqf;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzi9;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lqi7;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lqi7;->f:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v0, Lqi7;->g:Len3;

    .line 16
    .line 17
    iput-object v3, v0, Lqi7;->h:Lmp0;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    :goto_0
    invoke-virtual {v0}, Lqi7;->g()C

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    :goto_1
    move-object v4, v3

    .line 28
    goto/16 :goto_24

    .line 29
    .line 30
    :cond_0
    const-string v5, " "

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    if-eq v7, v8, :cond_3d

    .line 36
    .line 37
    const/16 v4, 0x21

    .line 38
    .line 39
    if-eq v7, v4, :cond_3a

    .line 40
    .line 41
    const/16 v4, 0x26

    .line 42
    .line 43
    if-eq v7, v4, :cond_39

    .line 44
    .line 45
    const/16 v4, 0x3c

    .line 46
    .line 47
    if-eq v7, v4, :cond_36

    .line 48
    .line 49
    const/16 v10, 0x60

    .line 50
    .line 51
    if-eq v7, v10, :cond_30

    .line 52
    .line 53
    packed-switch v7, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lqi7;->b:Ljava/util/BitSet;

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_13

    .line 63
    .line 64
    iget-object v4, v0, Lqi7;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lfn3;

    .line 75
    .line 76
    iget v5, v0, Lqi7;->f:I

    .line 77
    .line 78
    move v6, v2

    .line 79
    :goto_2
    invoke-virtual {v0}, Lqi7;->g()C

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ne v8, v7, :cond_1

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    iget v8, v0, Lqi7;->f:I

    .line 88
    .line 89
    add-int/2addr v8, v11

    .line 90
    iput v8, v0, Lqi7;->f:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-interface {v4}, Lfn3;->c()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ge v6, v8, :cond_2

    .line 98
    .line 99
    iput v5, v0, Lqi7;->f:I

    .line 100
    .line 101
    move-object v5, v3

    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_2
    const-string v8, "\n"

    .line 105
    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-object v9, v0, Lqi7;->e:Ljava/lang/String;

    .line 111
    .line 112
    add-int/lit8 v10, v5, -0x1

    .line 113
    .line 114
    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_3
    invoke-virtual {v0}, Lqi7;->g()C

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_4
    sget-object v10, Lqi7;->i:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    sget-object v13, Lqi7;->r:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_6

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    if-eqz v12, :cond_6

    .line 172
    .line 173
    :cond_5
    move v13, v11

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move v13, v2

    .line 176
    :goto_5
    if-nez v9, :cond_8

    .line 177
    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    if-nez v8, :cond_7

    .line 181
    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    :cond_7
    move v8, v11

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move v8, v2

    .line 187
    :goto_6
    const/16 v9, 0x5f

    .line 188
    .line 189
    if-ne v7, v9, :cond_d

    .line 190
    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    if-eqz v12, :cond_a

    .line 196
    .line 197
    :cond_9
    move v4, v11

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    move v4, v2

    .line 200
    :goto_7
    if-eqz v8, :cond_c

    .line 201
    .line 202
    if-eqz v13, :cond_b

    .line 203
    .line 204
    if-eqz v10, :cond_c

    .line 205
    .line 206
    :cond_b
    move v8, v11

    .line 207
    goto :goto_a

    .line 208
    :cond_c
    move v8, v2

    .line 209
    goto :goto_a

    .line 210
    :cond_d
    if-eqz v13, :cond_e

    .line 211
    .line 212
    invoke-interface {v4}, Lfn3;->e()C

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-ne v7, v9, :cond_e

    .line 217
    .line 218
    move v9, v11

    .line 219
    goto :goto_8

    .line 220
    :cond_e
    move v9, v2

    .line 221
    :goto_8
    if-eqz v8, :cond_f

    .line 222
    .line 223
    invoke-interface {v4}, Lfn3;->a()C

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-ne v7, v4, :cond_f

    .line 228
    .line 229
    move v8, v11

    .line 230
    goto :goto_9

    .line 231
    :cond_f
    move v8, v2

    .line 232
    :goto_9
    move v4, v9

    .line 233
    :goto_a
    iput v5, v0, Lqi7;->f:I

    .line 234
    .line 235
    new-instance v5, Lpi7;

    .line 236
    .line 237
    invoke-direct {v5, v6, v4, v8}, Lpi7;-><init>(IZZ)V

    .line 238
    .line 239
    .line 240
    :goto_b
    if-nez v5, :cond_11

    .line 241
    .line 242
    :cond_10
    move-object v10, v3

    .line 243
    goto :goto_c

    .line 244
    :cond_11
    iget v4, v5, Lpi7;->a:I

    .line 245
    .line 246
    iget v6, v0, Lqi7;->f:I

    .line 247
    .line 248
    add-int v8, v6, v4

    .line 249
    .line 250
    iput v8, v0, Lqi7;->f:I

    .line 251
    .line 252
    iget-object v9, v0, Lqi7;->e:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v10, Lzqf;

    .line 255
    .line 256
    invoke-virtual {v9, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-direct {v10, v6}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Len3;

    .line 264
    .line 265
    iget-boolean v8, v5, Lpi7;->c:Z

    .line 266
    .line 267
    iget-boolean v9, v5, Lpi7;->b:Z

    .line 268
    .line 269
    move-object v5, v6

    .line 270
    move-object v6, v10

    .line 271
    iget-object v10, v0, Lqi7;->g:Len3;

    .line 272
    .line 273
    invoke-direct/range {v5 .. v10}, Len3;-><init>(Lzqf;CZZLen3;)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v0, Lqi7;->g:Len3;

    .line 277
    .line 278
    iput v4, v5, Len3;->g:I

    .line 279
    .line 280
    iput v4, v5, Len3;->h:I

    .line 281
    .line 282
    if-eqz v10, :cond_12

    .line 283
    .line 284
    iput-object v5, v10, Len3;->f:Len3;

    .line 285
    .line 286
    :cond_12
    move-object v10, v6

    .line 287
    :goto_c
    move v5, v2

    .line 288
    goto/16 :goto_23

    .line 289
    .line 290
    :cond_13
    iget v4, v0, Lqi7;->f:I

    .line 291
    .line 292
    iget-object v5, v0, Lqi7;->e:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    :goto_d
    iget v6, v0, Lqi7;->f:I

    .line 299
    .line 300
    if-eq v6, v5, :cond_15

    .line 301
    .line 302
    iget-object v8, v0, Lqi7;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget-object v8, v0, Lqi7;->a:Ljava/util/BitSet;

    .line 309
    .line 310
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->get(I)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_14

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_14
    iget v6, v0, Lqi7;->f:I

    .line 318
    .line 319
    add-int/2addr v6, v11

    .line 320
    iput v6, v0, Lqi7;->f:I

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_15
    :goto_e
    iget v5, v0, Lqi7;->f:I

    .line 324
    .line 325
    if-eq v4, v5, :cond_10

    .line 326
    .line 327
    iget-object v6, v0, Lqi7;->e:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v8, Lzqf;

    .line 330
    .line 331
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v8, v4}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v10, v8

    .line 339
    goto :goto_c

    .line 340
    :pswitch_0
    iget v8, v0, Lqi7;->f:I

    .line 341
    .line 342
    add-int/2addr v8, v11

    .line 343
    iput v8, v0, Lqi7;->f:I

    .line 344
    .line 345
    iget-object v10, v0, Lqi7;->h:Lmp0;

    .line 346
    .line 347
    const-string v12, "]"

    .line 348
    .line 349
    if-nez v10, :cond_16

    .line 350
    .line 351
    new-instance v4, Lzqf;

    .line 352
    .line 353
    invoke-direct {v4, v12}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_f
    move-object v10, v4

    .line 357
    goto/16 :goto_1d

    .line 358
    .line 359
    :cond_16
    iget-object v13, v10, Lmp0;->a:Lzqf;

    .line 360
    .line 361
    iget-boolean v14, v10, Lmp0;->c:Z

    .line 362
    .line 363
    iget-boolean v15, v10, Lmp0;->f:Z

    .line 364
    .line 365
    if-nez v15, :cond_17

    .line 366
    .line 367
    iget-object v4, v10, Lmp0;->d:Lmp0;

    .line 368
    .line 369
    iput-object v4, v0, Lqi7;->h:Lmp0;

    .line 370
    .line 371
    new-instance v4, Lzqf;

    .line 372
    .line 373
    invoke-direct {v4, v12}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_17
    invoke-virtual {v0}, Lqi7;->g()C

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    const/16 v3, 0x28

    .line 382
    .line 383
    const/4 v2, -0x1

    .line 384
    if-ne v15, v3, :cond_1e

    .line 385
    .line 386
    iget v3, v0, Lqi7;->f:I

    .line 387
    .line 388
    add-int/2addr v3, v11

    .line 389
    iput v3, v0, Lqi7;->f:I

    .line 390
    .line 391
    sget-object v3, Lqi7;->q:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    iget-object v15, v0, Lqi7;->e:Ljava/lang/String;

    .line 397
    .line 398
    move/from16 v16, v11

    .line 399
    .line 400
    iget v11, v0, Lqi7;->f:I

    .line 401
    .line 402
    invoke-static {v11, v15}, Lgqh;->c(ILjava/lang/CharSequence;)I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-ne v11, v2, :cond_18

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto :goto_11

    .line 410
    :cond_18
    invoke-virtual {v0}, Lqi7;->g()C

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    iget-object v6, v0, Lqi7;->e:Ljava/lang/String;

    .line 415
    .line 416
    iget v9, v0, Lqi7;->f:I

    .line 417
    .line 418
    if-ne v15, v4, :cond_19

    .line 419
    .line 420
    add-int/lit8 v9, v9, 0x1

    .line 421
    .line 422
    add-int/lit8 v4, v11, -0x1

    .line 423
    .line 424
    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    goto :goto_10

    .line 429
    :cond_19
    invoke-virtual {v6, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_10
    iput v11, v0, Lqi7;->f:I

    .line 434
    .line 435
    invoke-static {v4}, Lup4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :goto_11
    if-eqz v4, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v0, v3}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    iget-object v6, v0, Lqi7;->e:Ljava/lang/String;

    .line 445
    .line 446
    iget v9, v0, Lqi7;->f:I

    .line 447
    .line 448
    add-int/lit8 v11, v9, -0x1

    .line 449
    .line 450
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    sget-object v9, Lqi7;->s:Ljava/util/regex/Pattern;

    .line 455
    .line 456
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_1b

    .line 465
    .line 466
    iget-object v6, v0, Lqi7;->e:Ljava/lang/String;

    .line 467
    .line 468
    iget v9, v0, Lqi7;->f:I

    .line 469
    .line 470
    invoke-static {v9, v6}, Lgqh;->e(ILjava/lang/CharSequence;)I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-ne v6, v2, :cond_1a

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    goto :goto_12

    .line 478
    :cond_1a
    iget-object v9, v0, Lqi7;->e:Ljava/lang/String;

    .line 479
    .line 480
    iget v11, v0, Lqi7;->f:I

    .line 481
    .line 482
    add-int/lit8 v11, v11, 0x1

    .line 483
    .line 484
    add-int/lit8 v15, v6, -0x1

    .line 485
    .line 486
    invoke-virtual {v9, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    iput v6, v0, Lqi7;->f:I

    .line 491
    .line 492
    invoke-static {v9}, Lup4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    :goto_12
    invoke-virtual {v0, v3}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_1b
    const/4 v6, 0x0

    .line 501
    :goto_13
    invoke-virtual {v0}, Lqi7;->g()C

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/16 v9, 0x29

    .line 506
    .line 507
    if-ne v3, v9, :cond_1c

    .line 508
    .line 509
    iget v3, v0, Lqi7;->f:I

    .line 510
    .line 511
    add-int/lit8 v3, v3, 0x1

    .line 512
    .line 513
    iput v3, v0, Lqi7;->f:I

    .line 514
    .line 515
    move/from16 v3, v16

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_1c
    iput v8, v0, Lqi7;->f:I

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    goto :goto_15

    .line 522
    :cond_1d
    const/4 v3, 0x0

    .line 523
    :goto_14
    const/4 v6, 0x0

    .line 524
    goto :goto_15

    .line 525
    :cond_1e
    move/from16 v16, v11

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    const/4 v4, 0x0

    .line 529
    goto :goto_14

    .line 530
    :goto_15
    if-nez v3, :cond_25

    .line 531
    .line 532
    iget v9, v0, Lqi7;->f:I

    .line 533
    .line 534
    iget-object v11, v0, Lqi7;->e:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-ge v9, v11, :cond_22

    .line 541
    .line 542
    iget-object v11, v0, Lqi7;->e:Ljava/lang/String;

    .line 543
    .line 544
    iget v15, v0, Lqi7;->f:I

    .line 545
    .line 546
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    const/16 v15, 0x5b

    .line 551
    .line 552
    if-eq v11, v15, :cond_1f

    .line 553
    .line 554
    goto :goto_16

    .line 555
    :cond_1f
    iget v11, v0, Lqi7;->f:I

    .line 556
    .line 557
    add-int/lit8 v11, v11, 0x1

    .line 558
    .line 559
    iget-object v15, v0, Lqi7;->e:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v11, v15}, Lgqh;->d(ILjava/lang/CharSequence;)I

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    sub-int v11, v15, v11

    .line 566
    .line 567
    if-eq v15, v2, :cond_22

    .line 568
    .line 569
    const/16 v2, 0x3e7

    .line 570
    .line 571
    if-le v11, v2, :cond_20

    .line 572
    .line 573
    goto :goto_16

    .line 574
    :cond_20
    iget-object v2, v0, Lqi7;->e:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-ge v15, v2, :cond_22

    .line 581
    .line 582
    iget-object v2, v0, Lqi7;->e:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    const/16 v11, 0x5d

    .line 589
    .line 590
    if-eq v2, v11, :cond_21

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_21
    add-int/lit8 v15, v15, 0x1

    .line 594
    .line 595
    iput v15, v0, Lqi7;->f:I

    .line 596
    .line 597
    :cond_22
    :goto_16
    iget v2, v0, Lqi7;->f:I

    .line 598
    .line 599
    sub-int/2addr v2, v9

    .line 600
    const/4 v11, 0x2

    .line 601
    if-le v2, v11, :cond_23

    .line 602
    .line 603
    iget-object v11, v0, Lqi7;->e:Ljava/lang/String;

    .line 604
    .line 605
    add-int/2addr v2, v9

    .line 606
    invoke-virtual {v11, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    goto :goto_17

    .line 611
    :cond_23
    iget-boolean v2, v10, Lmp0;->g:Z

    .line 612
    .line 613
    if-nez v2, :cond_24

    .line 614
    .line 615
    iget-object v2, v0, Lqi7;->e:Ljava/lang/String;

    .line 616
    .line 617
    iget v9, v10, Lmp0;->b:I

    .line 618
    .line 619
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    goto :goto_17

    .line 624
    :cond_24
    const/4 v2, 0x0

    .line 625
    :goto_17
    if-eqz v2, :cond_25

    .line 626
    .line 627
    sget-object v9, Lup4;->a:Ljava/util/regex/Pattern;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    add-int/lit8 v9, v9, -0x1

    .line 634
    .line 635
    move/from16 v11, v16

    .line 636
    .line 637
    invoke-virtual {v2, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 646
    .line 647
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    sget-object v9, Lup4;->c:Ljava/util/regex/Pattern;

    .line 652
    .line 653
    invoke-virtual {v9, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-object v5, v0, Lqi7;->d:Lfy2;

    .line 662
    .line 663
    iget-object v5, v5, Lfy2;->c:Ljava/util/Map;

    .line 664
    .line 665
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Lsb8;

    .line 670
    .line 671
    if-eqz v2, :cond_25

    .line 672
    .line 673
    iget-object v4, v2, Lsb8;->g:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v6, v2, Lsb8;->h:Ljava/lang/String;

    .line 676
    .line 677
    const/4 v3, 0x1

    .line 678
    :cond_25
    if-eqz v3, :cond_2b

    .line 679
    .line 680
    if-eqz v14, :cond_26

    .line 681
    .line 682
    new-instance v2, Lnd7;

    .line 683
    .line 684
    invoke-direct {v2, v4, v6}, Lnd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_18

    .line 688
    :cond_26
    new-instance v2, Lqb8;

    .line 689
    .line 690
    invoke-direct {v2, v4, v6}, Lqb8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_18
    iget-object v3, v13, Lzi9;->e:Lzi9;

    .line 694
    .line 695
    :goto_19
    if-eqz v3, :cond_27

    .line 696
    .line 697
    iget-object v4, v3, Lzi9;->e:Lzi9;

    .line 698
    .line 699
    invoke-virtual {v2, v3}, Lzi9;->b(Lzi9;)V

    .line 700
    .line 701
    .line 702
    move-object v3, v4

    .line 703
    goto :goto_19

    .line 704
    :cond_27
    iget-object v3, v10, Lmp0;->e:Len3;

    .line 705
    .line 706
    invoke-virtual {v0, v3}, Lqi7;->h(Len3;)V

    .line 707
    .line 708
    .line 709
    iget-object v3, v2, Lzi9;->b:Lzi9;

    .line 710
    .line 711
    iget-object v4, v2, Lzi9;->c:Lzi9;

    .line 712
    .line 713
    if-ne v3, v4, :cond_28

    .line 714
    .line 715
    goto :goto_1a

    .line 716
    :cond_28
    invoke-static {v3, v4}, Lqi7;->f(Lzi9;Lzi9;)V

    .line 717
    .line 718
    .line 719
    :goto_1a
    invoke-virtual {v13}, Lzi9;->f()V

    .line 720
    .line 721
    .line 722
    iget-object v3, v0, Lqi7;->h:Lmp0;

    .line 723
    .line 724
    iget-object v3, v3, Lmp0;->d:Lmp0;

    .line 725
    .line 726
    iput-object v3, v0, Lqi7;->h:Lmp0;

    .line 727
    .line 728
    if-nez v14, :cond_2a

    .line 729
    .line 730
    :goto_1b
    if-eqz v3, :cond_2a

    .line 731
    .line 732
    iget-boolean v4, v3, Lmp0;->c:Z

    .line 733
    .line 734
    if-nez v4, :cond_29

    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    iput-boolean v4, v3, Lmp0;->f:Z

    .line 738
    .line 739
    :cond_29
    iget-object v3, v3, Lmp0;->d:Lmp0;

    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :cond_2a
    :goto_1c
    move-object v10, v2

    .line 743
    goto :goto_1d

    .line 744
    :cond_2b
    iput v8, v0, Lqi7;->f:I

    .line 745
    .line 746
    iget-object v2, v0, Lqi7;->h:Lmp0;

    .line 747
    .line 748
    iget-object v2, v2, Lmp0;->d:Lmp0;

    .line 749
    .line 750
    iput-object v2, v0, Lqi7;->h:Lmp0;

    .line 751
    .line 752
    new-instance v2, Lzqf;

    .line 753
    .line 754
    invoke-direct {v2, v12}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_1c

    .line 758
    :cond_2c
    :goto_1d
    const/4 v5, 0x0

    .line 759
    goto/16 :goto_23

    .line 760
    .line 761
    :pswitch_1
    iget v2, v0, Lqi7;->f:I

    .line 762
    .line 763
    const/16 v16, 0x1

    .line 764
    .line 765
    add-int/lit8 v2, v2, 0x1

    .line 766
    .line 767
    iput v2, v0, Lqi7;->f:I

    .line 768
    .line 769
    invoke-virtual {v0}, Lqi7;->g()C

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-ne v2, v8, :cond_2d

    .line 774
    .line 775
    new-instance v2, Lr37;

    .line 776
    .line 777
    invoke-direct {v2}, Lzi9;-><init>()V

    .line 778
    .line 779
    .line 780
    iget v3, v0, Lqi7;->f:I

    .line 781
    .line 782
    add-int/lit8 v3, v3, 0x1

    .line 783
    .line 784
    iput v3, v0, Lqi7;->f:I

    .line 785
    .line 786
    goto :goto_1c

    .line 787
    :cond_2d
    iget v2, v0, Lqi7;->f:I

    .line 788
    .line 789
    iget-object v3, v0, Lqi7;->e:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-ge v2, v3, :cond_2e

    .line 796
    .line 797
    iget-object v2, v0, Lqi7;->e:Ljava/lang/String;

    .line 798
    .line 799
    iget v3, v0, Lqi7;->f:I

    .line 800
    .line 801
    add-int/lit8 v4, v3, 0x1

    .line 802
    .line 803
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    sget-object v3, Lqi7;->k:Ljava/util/regex/Pattern;

    .line 808
    .line 809
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_2e

    .line 818
    .line 819
    iget-object v2, v0, Lqi7;->e:Ljava/lang/String;

    .line 820
    .line 821
    iget v3, v0, Lqi7;->f:I

    .line 822
    .line 823
    add-int/lit8 v4, v3, 0x1

    .line 824
    .line 825
    new-instance v5, Lzqf;

    .line 826
    .line 827
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-direct {v5, v2}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget v2, v0, Lqi7;->f:I

    .line 835
    .line 836
    const/16 v16, 0x1

    .line 837
    .line 838
    add-int/lit8 v2, v2, 0x1

    .line 839
    .line 840
    iput v2, v0, Lqi7;->f:I

    .line 841
    .line 842
    move-object v10, v5

    .line 843
    goto :goto_1d

    .line 844
    :cond_2e
    new-instance v2, Lzqf;

    .line 845
    .line 846
    const-string v3, "\\"

    .line 847
    .line 848
    invoke-direct {v2, v3}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    goto :goto_1c

    .line 852
    :pswitch_2
    iget v2, v0, Lqi7;->f:I

    .line 853
    .line 854
    add-int/lit8 v3, v2, 0x1

    .line 855
    .line 856
    iput v3, v0, Lqi7;->f:I

    .line 857
    .line 858
    new-instance v3, Lzqf;

    .line 859
    .line 860
    const-string v4, "["

    .line 861
    .line 862
    invoke-direct {v3, v4}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    iget-object v4, v0, Lqi7;->h:Lmp0;

    .line 866
    .line 867
    iget-object v5, v0, Lqi7;->g:Len3;

    .line 868
    .line 869
    new-instance v17, Lmp0;

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    move/from16 v19, v2

    .line 874
    .line 875
    move-object/from16 v18, v3

    .line 876
    .line 877
    move-object/from16 v20, v4

    .line 878
    .line 879
    move-object/from16 v21, v5

    .line 880
    .line 881
    invoke-direct/range {v17 .. v22}, Lmp0;-><init>(Lzqf;ILmp0;Len3;Z)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v3, v17

    .line 885
    .line 886
    move-object/from16 v2, v20

    .line 887
    .line 888
    if-eqz v2, :cond_2f

    .line 889
    .line 890
    const/4 v11, 0x1

    .line 891
    iput-boolean v11, v2, Lmp0;->g:Z

    .line 892
    .line 893
    :cond_2f
    iput-object v3, v0, Lqi7;->h:Lmp0;

    .line 894
    .line 895
    move-object/from16 v10, v18

    .line 896
    .line 897
    goto/16 :goto_1d

    .line 898
    .line 899
    :cond_30
    sget-object v2, Lqi7;->n:Ljava/util/regex/Pattern;

    .line 900
    .line 901
    invoke-virtual {v0, v2}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    if-nez v2, :cond_32

    .line 906
    .line 907
    :cond_31
    const/4 v10, 0x0

    .line 908
    goto/16 :goto_1d

    .line 909
    .line 910
    :cond_32
    iget v3, v0, Lqi7;->f:I

    .line 911
    .line 912
    :cond_33
    sget-object v4, Lqi7;->m:Ljava/util/regex/Pattern;

    .line 913
    .line 914
    invoke-virtual {v0, v4}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    if-eqz v4, :cond_35

    .line 919
    .line 920
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_33

    .line 925
    .line 926
    new-instance v4, Lfb2;

    .line 927
    .line 928
    invoke-direct {v4}, Lzi9;-><init>()V

    .line 929
    .line 930
    .line 931
    iget-object v5, v0, Lqi7;->e:Ljava/lang/String;

    .line 932
    .line 933
    iget v6, v0, Lqi7;->f:I

    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    sub-int/2addr v6, v2

    .line 940
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    const/16 v3, 0x20

    .line 945
    .line 946
    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    const/4 v6, 0x3

    .line 955
    if-lt v5, v6, :cond_34

    .line 956
    .line 957
    const/4 v5, 0x0

    .line 958
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    if-ne v6, v3, :cond_34

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    const/4 v11, 0x1

    .line 969
    sub-int/2addr v6, v11

    .line 970
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-ne v6, v3, :cond_34

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    invoke-static {v3, v5, v6, v2}, Lvfi;->c(CIILjava/lang/CharSequence;)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-eq v3, v6, :cond_34

    .line 985
    .line 986
    invoke-static {v11, v11, v2}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    :cond_34
    iput-object v2, v4, Lfb2;->f:Ljava/lang/String;

    .line 991
    .line 992
    goto/16 :goto_f

    .line 993
    .line 994
    :cond_35
    iput v3, v0, Lqi7;->f:I

    .line 995
    .line 996
    new-instance v3, Lzqf;

    .line 997
    .line 998
    invoke-direct {v3, v2}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :goto_1e
    move-object v10, v3

    .line 1002
    goto/16 :goto_1d

    .line 1003
    .line 1004
    :cond_36
    sget-object v2, Lqi7;->o:Ljava/util/regex/Pattern;

    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    if-eqz v2, :cond_37

    .line 1011
    .line 1012
    const/4 v11, 0x1

    .line 1013
    invoke-static {v11, v11, v2}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    new-instance v3, Lqb8;

    .line 1018
    .line 1019
    const-string v4, "mailto:"

    .line 1020
    .line 1021
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    const/4 v5, 0x0

    .line 1026
    invoke-direct {v3, v4, v5}, Lqb8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v4, Lzqf;

    .line 1030
    .line 1031
    invoke-direct {v4, v2}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v4}, Lzi9;->b(Lzi9;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1f
    move-object v10, v3

    .line 1038
    goto :goto_20

    .line 1039
    :cond_37
    const/4 v5, 0x0

    .line 1040
    sget-object v2, Lqi7;->p:Ljava/util/regex/Pattern;

    .line 1041
    .line 1042
    invoke-virtual {v0, v2}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    if-eqz v2, :cond_38

    .line 1047
    .line 1048
    const/4 v11, 0x1

    .line 1049
    invoke-static {v11, v11, v2}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    new-instance v3, Lqb8;

    .line 1054
    .line 1055
    invoke-direct {v3, v2, v5}, Lqb8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v4, Lzqf;

    .line 1059
    .line 1060
    invoke-direct {v4, v2}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v4}, Lzi9;->b(Lzi9;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_38
    const/4 v10, 0x0

    .line 1068
    :goto_20
    if-nez v10, :cond_2c

    .line 1069
    .line 1070
    sget-object v2, Lqi7;->j:Ljava/util/regex/Pattern;

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-eqz v2, :cond_31

    .line 1077
    .line 1078
    new-instance v3, Lx67;

    .line 1079
    .line 1080
    invoke-direct {v3}, Lzi9;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    iput-object v2, v3, Lx67;->f:Ljava/lang/String;

    .line 1084
    .line 1085
    goto :goto_1e

    .line 1086
    :cond_39
    sget-object v2, Lqi7;->l:Ljava/util/regex/Pattern;

    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Lqi7;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    if-eqz v2, :cond_31

    .line 1093
    .line 1094
    invoke-static {v2}, Lu67;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    new-instance v3, Lzqf;

    .line 1099
    .line 1100
    invoke-direct {v3, v2}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1e

    .line 1104
    :cond_3a
    iget v2, v0, Lqi7;->f:I

    .line 1105
    .line 1106
    const/4 v11, 0x1

    .line 1107
    add-int/2addr v2, v11

    .line 1108
    iput v2, v0, Lqi7;->f:I

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lqi7;->g()C

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    const/16 v15, 0x5b

    .line 1115
    .line 1116
    if-ne v3, v15, :cond_3c

    .line 1117
    .line 1118
    iget v3, v0, Lqi7;->f:I

    .line 1119
    .line 1120
    add-int/2addr v3, v11

    .line 1121
    iput v3, v0, Lqi7;->f:I

    .line 1122
    .line 1123
    new-instance v3, Lzqf;

    .line 1124
    .line 1125
    const-string v4, "!["

    .line 1126
    .line 1127
    invoke-direct {v3, v4}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v0, Lqi7;->h:Lmp0;

    .line 1131
    .line 1132
    iget-object v5, v0, Lqi7;->g:Len3;

    .line 1133
    .line 1134
    new-instance v19, Lmp0;

    .line 1135
    .line 1136
    const/16 v24, 0x1

    .line 1137
    .line 1138
    move/from16 v21, v2

    .line 1139
    .line 1140
    move-object/from16 v20, v3

    .line 1141
    .line 1142
    move-object/from16 v22, v4

    .line 1143
    .line 1144
    move-object/from16 v23, v5

    .line 1145
    .line 1146
    invoke-direct/range {v19 .. v24}, Lmp0;-><init>(Lzqf;ILmp0;Len3;Z)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v3, v19

    .line 1150
    .line 1151
    move-object/from16 v2, v22

    .line 1152
    .line 1153
    if-eqz v2, :cond_3b

    .line 1154
    .line 1155
    iput-boolean v11, v2, Lmp0;->g:Z

    .line 1156
    .line 1157
    :cond_3b
    iput-object v3, v0, Lqi7;->h:Lmp0;

    .line 1158
    .line 1159
    move-object/from16 v10, v20

    .line 1160
    .line 1161
    goto/16 :goto_1d

    .line 1162
    .line 1163
    :cond_3c
    new-instance v2, Lzqf;

    .line 1164
    .line 1165
    const-string v3, "!"

    .line 1166
    .line 1167
    invoke-direct {v2, v3}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_1c

    .line 1171
    .line 1172
    :cond_3d
    iget v2, v0, Lqi7;->f:I

    .line 1173
    .line 1174
    add-int/2addr v2, v11

    .line 1175
    iput v2, v0, Lqi7;->f:I

    .line 1176
    .line 1177
    instance-of v2, v4, Lzqf;

    .line 1178
    .line 1179
    if-eqz v2, :cond_41

    .line 1180
    .line 1181
    check-cast v4, Lzqf;

    .line 1182
    .line 1183
    iget-object v2, v4, Lzqf;->f:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_41

    .line 1190
    .line 1191
    iget-object v2, v4, Lzqf;->f:Ljava/lang/String;

    .line 1192
    .line 1193
    sget-object v3, Lqi7;->t:Ljava/util/regex/Pattern;

    .line 1194
    .line 1195
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    if-eqz v5, :cond_3e

    .line 1204
    .line 1205
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    sub-int v3, v5, v3

    .line 1214
    .line 1215
    goto :goto_21

    .line 1216
    :cond_3e
    const/4 v3, 0x0

    .line 1217
    :goto_21
    const/4 v5, 0x0

    .line 1218
    if-lez v3, :cond_3f

    .line 1219
    .line 1220
    invoke-static {v3, v5, v2}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    iput-object v2, v4, Lzqf;->f:Ljava/lang/String;

    .line 1225
    .line 1226
    :cond_3f
    const/4 v11, 0x2

    .line 1227
    if-lt v3, v11, :cond_40

    .line 1228
    .line 1229
    new-instance v2, Lr37;

    .line 1230
    .line 1231
    invoke-direct {v2}, Lzi9;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    :goto_22
    move-object v10, v2

    .line 1235
    goto :goto_23

    .line 1236
    :cond_40
    new-instance v2, Lmoe;

    .line 1237
    .line 1238
    invoke-direct {v2}, Lzi9;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_22

    .line 1242
    :cond_41
    const/4 v5, 0x0

    .line 1243
    new-instance v2, Lmoe;

    .line 1244
    .line 1245
    invoke-direct {v2}, Lzi9;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_22

    .line 1249
    :goto_23
    if-eqz v10, :cond_42

    .line 1250
    .line 1251
    move-object v4, v10

    .line 1252
    goto :goto_24

    .line 1253
    :cond_42
    iget v2, v0, Lqi7;->f:I

    .line 1254
    .line 1255
    const/16 v16, 0x1

    .line 1256
    .line 1257
    add-int/lit8 v2, v2, 0x1

    .line 1258
    .line 1259
    iput v2, v0, Lqi7;->f:I

    .line 1260
    .line 1261
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    new-instance v3, Lzqf;

    .line 1266
    .line 1267
    invoke-direct {v3, v2}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_1

    .line 1271
    .line 1272
    :goto_24
    if-eqz v4, :cond_43

    .line 1273
    .line 1274
    invoke-virtual {v1, v4}, Lzi9;->b(Lzi9;)V

    .line 1275
    .line 1276
    .line 1277
    move v2, v5

    .line 1278
    const/4 v3, 0x0

    .line 1279
    goto/16 :goto_0

    .line 1280
    .line 1281
    :cond_43
    const/4 v2, 0x0

    .line 1282
    invoke-virtual {v0, v2}, Lqi7;->h(Len3;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v1, Lzi9;->b:Lzi9;

    .line 1286
    .line 1287
    iget-object v1, v1, Lzi9;->c:Lzi9;

    .line 1288
    .line 1289
    if-ne v0, v1, :cond_44

    .line 1290
    .line 1291
    return-void

    .line 1292
    :cond_44
    invoke-static {v0, v1}, Lqi7;->f(Lzi9;Lzi9;)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    nop

    .line 1297
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lqi7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqi7;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lqi7;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lqi7;->f:I

    .line 20
    .line 21
    iget-object v1, p0, Lqi7;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lqi7;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v2
.end method

.method public final g()C
    .locals 2

    .line 1
    iget v0, p0, Lqi7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqi7;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqi7;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lqi7;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h(Len3;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqi7;->g:Len3;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Len3;->e:Len3;

    .line 11
    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-eqz v1, :cond_b

    .line 17
    .line 18
    iget-object v2, v1, Len3;->a:Lzqf;

    .line 19
    .line 20
    iget-char v3, v1, Len3;->b:C

    .line 21
    .line 22
    iget-object v4, p0, Lqi7;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lfn3;

    .line 33
    .line 34
    iget-boolean v5, v1, Len3;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_a

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-interface {v4}, Lfn3;->e()C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v1, Len3;->e:Len3;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move v8, v7

    .line 50
    move v9, v8

    .line 51
    :goto_2
    if-eqz v6, :cond_3

    .line 52
    .line 53
    if-eq v6, p1, :cond_3

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-eq v6, v10, :cond_3

    .line 64
    .line 65
    iget-boolean v10, v6, Len3;->c:Z

    .line 66
    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    iget-char v10, v6, Len3;->b:C

    .line 70
    .line 71
    if-ne v10, v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v4, v6, v1}, Lfn3;->d(Len3;Len3;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    if-lez v8, :cond_2

    .line 79
    .line 80
    move v5, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iget-object v6, v6, Len3;->e:Len3;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v9

    .line 86
    move v9, v7

    .line 87
    :goto_3
    if-nez v9, :cond_5

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v1, Len3;->e:Len3;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-boolean v2, v1, Len3;->c:Z

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lqi7;->i(Len3;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v1, v1, Len3;->f:Len3;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v3, v6, Len3;->a:Lzqf;

    .line 111
    .line 112
    iget v5, v6, Len3;->g:I

    .line 113
    .line 114
    sub-int/2addr v5, v8

    .line 115
    iput v5, v6, Len3;->g:I

    .line 116
    .line 117
    iget v5, v1, Len3;->g:I

    .line 118
    .line 119
    sub-int/2addr v5, v8

    .line 120
    iput v5, v1, Len3;->g:I

    .line 121
    .line 122
    iget-object v5, v3, Lzqf;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v8, v7, v5}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput-object v5, v3, Lzqf;->f:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, v2, Lzqf;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v8, v7, v5}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v2, Lzqf;->f:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v1, Len3;->e:Len3;

    .line 139
    .line 140
    :goto_4
    if-eqz v5, :cond_6

    .line 141
    .line 142
    if-eq v5, v6, :cond_6

    .line 143
    .line 144
    iget-object v7, v5, Len3;->e:Len3;

    .line 145
    .line 146
    invoke-virtual {p0, v5}, Lqi7;->i(Len3;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v7

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    if-eq v3, v2, :cond_8

    .line 152
    .line 153
    iget-object v5, v3, Lzi9;->e:Lzi9;

    .line 154
    .line 155
    if-ne v5, v2, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    iget-object v7, v2, Lzi9;->d:Lzi9;

    .line 159
    .line 160
    invoke-static {v5, v7}, Lqi7;->f(Lzi9;Lzi9;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_5
    invoke-interface {v4, v3, v2, v8}, Lfn3;->b(Lzqf;Lzqf;I)V

    .line 164
    .line 165
    .line 166
    iget v3, v6, Len3;->g:I

    .line 167
    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    iget-object v3, v6, Len3;->a:Lzqf;

    .line 171
    .line 172
    invoke-virtual {v3}, Lzi9;->f()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6}, Lqi7;->i(Len3;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iget v3, v1, Len3;->g:I

    .line 179
    .line 180
    if-nez v3, :cond_0

    .line 181
    .line 182
    iget-object v3, v1, Len3;->f:Len3;

    .line 183
    .line 184
    invoke-virtual {v2}, Lzi9;->f()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lqi7;->i(Len3;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_a
    :goto_6
    iget-object v1, v1, Len3;->f:Len3;

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_b
    :goto_7
    iget-object v0, p0, Lqi7;->g:Len3;

    .line 198
    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    if-eq v0, p1, :cond_c

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lqi7;->i(Len3;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    return-void
.end method

.method public final i(Len3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Len3;->e:Len3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Len3;->f:Len3;

    .line 6
    .line 7
    iput-object v1, v0, Len3;->f:Len3;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Len3;->f:Len3;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-object v0, p0, Lqi7;->g:Len3;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object v0, p1, Len3;->e:Len3;

    .line 17
    .line 18
    return-void
.end method
