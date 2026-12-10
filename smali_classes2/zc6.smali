.class public final Lzc6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxb5;


# instance fields
.field public final a:Lc88;

.field public final b:Lc88;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lc88;


# direct methods
.method public constructor <init>(Lc88;Lc88;Lc88;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzc6;->a:Lc88;

    .line 14
    .line 15
    iput-object p2, p0, Lzc6;->b:Lc88;

    .line 16
    .line 17
    iput-object p4, p0, Lzc6;->c:Lqdf;

    .line 18
    .line 19
    iput-object p5, p0, Lzc6;->d:Lqdf;

    .line 20
    .line 21
    iput-object p3, p0, Lzc6;->e:Lc88;

    .line 22
    .line 23
    return-void
.end method

.method public static final b(Lzc6;Ljava/util/List;ZLfl;Lf40;Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lyc6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lyc6;

    .line 7
    .line 8
    iget v1, v0, Lyc6;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyc6;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyc6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lyc6;-><init>(Lzc6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lyc6;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v1, v0, Lyc6;->m0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lyc6;->Y:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p2, v0, Lyc6;->X:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p5, v0, Lyc6;->w:Ljava/util/List;

    .line 42
    .line 43
    iget-object p4, v0, Lyc6;->v:Lf40;

    .line 44
    .line 45
    iget-object p3, v0, Lyc6;->t:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lya5;->a:Lya5;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iput-object p1, v0, Lyc6;->t:Ljava/util/List;

    .line 73
    .line 74
    iput-object p4, v0, Lyc6;->v:Lf40;

    .line 75
    .line 76
    iput-object p5, v0, Lyc6;->w:Ljava/util/List;

    .line 77
    .line 78
    iput-object p0, v0, Lyc6;->X:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object p0, v0, Lyc6;->Y:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput v3, v0, Lyc6;->m0:I

    .line 83
    .line 84
    iget-object p2, p3, Lfl;->a:Lmd6;

    .line 85
    .line 86
    const-string p3, "ALONG_WAY_ORDER_FILTERS_NEW_STATE"

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p2, p3, v1, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, p6, :cond_3

    .line 94
    .line 95
    return-object p6

    .line 96
    :cond_3
    move-object p3, p1

    .line 97
    move-object p1, p0

    .line 98
    move-object p0, p2

    .line 99
    move-object p2, p1

    .line 100
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-instance p6, Lva5;

    .line 107
    .line 108
    invoke-direct {p6, p0}, Lva5;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object p0, p2

    .line 115
    move-object p1, p3

    .line 116
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 p3, 0xa

    .line 119
    .line 120
    invoke-static {p1, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lf40;

    .line 142
    .line 143
    new-instance p6, Lwa5;

    .line 144
    .line 145
    invoke-direct {p6, p3}, Lwa5;-><init>(Lf40;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    new-instance p1, Lxa5;

    .line 156
    .line 157
    if-eqz p4, :cond_6

    .line 158
    .line 159
    iget-object v2, p4, Lf40;->b:Ljava/lang/String;

    .line 160
    .line 161
    :cond_6
    invoke-direct {p1, v2}, Lxa5;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    new-instance p1, Lua5;

    .line 174
    .line 175
    invoke-direct {p1, p5}, Lua5;-><init>(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxs3;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ldh4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    invoke-direct {p1, v1, p0, v2}, Ldh4;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
