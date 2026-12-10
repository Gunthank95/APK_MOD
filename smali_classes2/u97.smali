.class public final Lu97;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public synthetic X:Lkx0;

.field public synthetic Y:Lcig;

.field public final synthetic Z:Ljava/nio/charset/Charset;

.field public v:I

.field public synthetic w:Ldj3;


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;Lycf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu97;->Z:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lycf;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrcg;

    .line 2
    .line 3
    check-cast p2, Ldj3;

    .line 4
    .line 5
    check-cast p3, Lkx0;

    .line 6
    .line 7
    check-cast p4, Lcig;

    .line 8
    .line 9
    new-instance p1, Lu97;

    .line 10
    .line 11
    iget-object p0, p0, Lu97;->Z:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {p1, p0, p5}, Lu97;-><init>(Ljava/nio/charset/Charset;Lycf;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lu97;->w:Ldj3;

    .line 17
    .line 18
    iput-object p3, p1, Lu97;->X:Lkx0;

    .line 19
    .line 20
    iput-object p4, p1, Lu97;->Y:Lcig;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lu97;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lu97;->w:Ldj3;

    .line 2
    .line 3
    iget-object v1, p0, Lu97;->X:Lkx0;

    .line 4
    .line 5
    iget-object v2, p0, Lu97;->Y:Lcig;

    .line 6
    .line 7
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 8
    .line 9
    iget v4, p0, Lu97;->v:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Lcig;->a:Le42;

    .line 31
    .line 32
    const-class v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Le42;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    return-object v6

    .line 45
    :cond_2
    iput-object v0, p0, Lu97;->w:Ldj3;

    .line 46
    .line 47
    iput-object v6, p0, Lu97;->X:Lkx0;

    .line 48
    .line 49
    iput-object v6, p0, Lu97;->Y:Lcig;

    .line 50
    .line 51
    iput v5, p0, Lu97;->v:I

    .line 52
    .line 53
    invoke-static {v1, p0}, Lfei;->j(Lkx0;Ljz2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v3, :cond_3

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Ldre;

    .line 61
    .line 62
    invoke-virtual {v0}, Ldj3;->Z()Ln87;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lv97;->a:Lgh8;

    .line 67
    .line 68
    invoke-virtual {v0}, Ln87;->d()Ldj3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lx2j;->a(Ldj3;)Ljava/nio/charset/Charset;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lu97;->Z:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    :cond_4
    sget-object p0, Lv97;->a:Lgh8;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Reading response body for "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ln87;->c()Lda7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lda7;->getUrl()Lyog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " as String with charset "

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p0, v0}, Lgh8;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    and-int/2addr p0, v5

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-static {p1}, Lq2j;->e(Ldre;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0, p1}, Lnzi;->a(Ljava/nio/charset/CharsetDecoder;Ldre;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_1
    return-object p0
.end method
