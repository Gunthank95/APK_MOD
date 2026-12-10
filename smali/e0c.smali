.class public final Le0c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Le0c;


# instance fields
.field public final a:Lmp8;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le0c;

    .line 3
    invoke-direct {v0}, Le0c;-><init>()V

    .line 6
    sput-object v0, Le0c;->c:Le0c;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Le0c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Lmp8;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lmp8;-><init>(I)V

    .line 17
    iput-object v0, p0, Le0c;->a:Lmp8;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ll4d;
    .locals 9

    .line 1
    sget-object v0, Llm7;->a:Ljava/nio/charset/Charset;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_c

    .line 6
    iget-object v1, p0, Le0c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ll4d;

    .line 14
    if-nez v2, :cond_b

    .line 16
    iget-object p0, p0, Le0c;->a:Lmp8;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v2, Lp4d;->a:Ljava/lang/Class;

    .line 23
    const-class v2, Lk96;

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 31
    sget-object v3, Lp4d;->a:Ljava/lang/Class;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    .line 44
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 50
    check-cast p0, Lkp8;

    .line 52
    invoke-virtual {p0, p1}, Lkp8;->a(Ljava/lang/Class;)Lf8c;

    .line 55
    move-result-object v3

    .line 56
    iget p0, v3, Lf8c;->d:I

    .line 58
    const/4 v4, 0x2

    .line 59
    and-int/2addr p0, v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne p0, v4, :cond_2

    .line 63
    move p0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    :goto_1
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 68
    if-eqz p0, :cond_5

    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 76
    sget-object p0, Lp4d;->c:Lqlg;

    .line 78
    sget-object v0, Lcu4;->a:Lau4;

    .line 80
    iget-object v2, v3, Lf8c;->a:Lv1;

    .line 82
    new-instance v3, Ll09;

    .line 84
    invoke-direct {v3, p0, v0, v2}, Ll09;-><init>(Lqlg;Lau4;Lv1;)V

    .line 87
    goto/16 :goto_2

    .line 89
    :cond_3
    sget-object p0, Lp4d;->b:Lqlg;

    .line 91
    sget-object v2, Lcu4;->b:Lau4;

    .line 93
    if-eqz v2, :cond_4

    .line 95
    iget-object v0, v3, Lf8c;->a:Lv1;

    .line 97
    new-instance v3, Ll09;

    .line 99
    invoke-direct {v3, p0, v2, v0}, Ll09;-><init>(Lqlg;Lau4;Lv1;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 106
    return-object v0

    .line 107
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_7

    .line 113
    sget-object p0, Lip8;->a:[I

    .line 115
    invoke-virtual {v3}, Lf8c;->a()La0c;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result v0

    .line 123
    aget p0, p0, v0

    .line 125
    if-eq p0, v5, :cond_6

    .line 127
    sget-object v4, Lwg9;->b:Lug9;

    .line 129
    sget-object v5, Loc8;->b:Lnc8;

    .line 131
    sget-object v6, Lp4d;->c:Lqlg;

    .line 133
    sget-object v7, Lcu4;->a:Lau4;

    .line 135
    sget-object v8, Lmq8;->b:Lkq8;

    .line 137
    invoke-static/range {v3 .. v8}, Lg09;->q(Lf8c;Lug9;Loc8;Lqlg;Lau4;Lkq8;)Lg09;

    .line 140
    move-result-object v3

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    sget-object v4, Lwg9;->b:Lug9;

    .line 144
    sget-object v5, Loc8;->b:Lnc8;

    .line 146
    sget-object v6, Lp4d;->c:Lqlg;

    .line 148
    const/4 v7, 0x0

    .line 149
    sget-object v8, Lmq8;->b:Lkq8;

    .line 151
    invoke-static/range {v3 .. v8}, Lg09;->q(Lf8c;Lug9;Loc8;Lqlg;Lau4;Lkq8;)Lg09;

    .line 154
    move-result-object v3

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    sget-object p0, Lip8;->a:[I

    .line 158
    invoke-virtual {v3}, Lf8c;->a()La0c;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 165
    move-result v2

    .line 166
    aget p0, p0, v2

    .line 168
    if-eq p0, v5, :cond_9

    .line 170
    move-object p0, v4

    .line 171
    sget-object v4, Lwg9;->a:Lug9;

    .line 173
    sget-object v5, Loc8;->a:Lmc8;

    .line 175
    sget-object v6, Lp4d;->b:Lqlg;

    .line 177
    sget-object v7, Lcu4;->b:Lau4;

    .line 179
    if-eqz v7, :cond_8

    .line 181
    sget-object v8, Lmq8;->a:Lkq8;

    .line 183
    invoke-static/range {v3 .. v8}, Lg09;->q(Lf8c;Lug9;Loc8;Lqlg;Lau4;Lkq8;)Lg09;

    .line 186
    move-result-object v3

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 191
    return-object v0

    .line 192
    :cond_9
    sget-object v4, Lwg9;->a:Lug9;

    .line 194
    sget-object v5, Loc8;->a:Lmc8;

    .line 196
    sget-object v6, Lp4d;->b:Lqlg;

    .line 198
    const/4 v7, 0x0

    .line 199
    sget-object v8, Lmq8;->a:Lkq8;

    .line 201
    invoke-static/range {v3 .. v8}, Lg09;->q(Lf8c;Lug9;Loc8;Lqlg;Lau4;Lkq8;)Lg09;

    .line 204
    move-result-object v3

    .line 205
    :goto_2
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ll4d;

    .line 211
    if-eqz p0, :cond_a

    .line 213
    return-object p0

    .line 214
    :cond_a
    return-object v3

    .line 215
    :cond_b
    return-object v2

    .line 216
    :cond_c
    const-string p0, "messageType"

    .line 218
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 221
    return-object v0
.end method
