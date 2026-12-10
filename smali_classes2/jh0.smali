.class public final Ljh0;
.super Lri7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxt8;->n:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    sput-object v0, Ljh0;->e:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b()Lzi9;
    .locals 4

    .line 1
    iget v0, p0, Lri7;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lri7;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lri7;->a:Lxt8;

    .line 8
    .line 9
    iput v0, v1, Lxt8;->h:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lxt8;->d()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lr37;

    .line 20
    .line 21
    invoke-direct {v0}, Lzi9;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lri7;->d:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Lri7;->d:I

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    iget v0, p0, Lri7;->d:I

    .line 32
    .line 33
    iget-object v1, p0, Lri7;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lri7;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget v1, p0, Lri7;->d:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Ljh0;->e:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lri7;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, Lri7;->d:I

    .line 66
    .line 67
    add-int/lit8 v2, v1, 0x1

    .line 68
    .line 69
    iget-object v3, p0, Lri7;->a:Lxt8;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lzqf;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v3, v0}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lri7;->d:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    iput v0, p0, Lri7;->d:I

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_1
    const-string v0, "\\"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lri7;->e(Ljava/lang/String;)Lzqf;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final c()C
    .locals 0

    .line 1
    const/16 p0, 0x5c

    .line 2
    .line 3
    return p0
.end method
