.class public final Lf0c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lf0c;


# instance fields
.field public final a:Lcfh;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0c;

    .line 3
    invoke-direct {v0}, Lf0c;-><init>()V

    .line 6
    sput-object v0, Lf0c;->c:Lf0c;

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
    iput-object v0, p0, Lf0c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Lcfh;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lcfh;-><init>(I)V

    .line 17
    iput-object v0, p0, Lf0c;->a:Lcfh;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lm4d;
    .locals 10

    .line 1
    const-string v0, "messageType"

    .line 3
    invoke-static {p1, v0}, Lmm7;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lf0c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lm4d;

    .line 14
    if-nez v1, :cond_d

    .line 16
    iget-object p0, p0, Lf0c;->a:Lcfh;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v1, Lq4d;->a:Ljava/lang/Class;

    .line 23
    const-class v1, Ll96;

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 32
    sget-object v2, Lq4d;->a:Ljava/lang/Class;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 45
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 51
    check-cast p0, Llp8;

    .line 53
    invoke-virtual {p0, p1}, Llp8;->a(Ljava/lang/Class;)Lg8c;

    .line 56
    move-result-object v4

    .line 57
    iget p0, v4, Lg8c;->d:I

    .line 59
    const/4 v2, 0x2

    .line 60
    and-int/2addr p0, v2

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne p0, v2, :cond_2

    .line 64
    move p0, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    .line 69
    if-eqz p0, :cond_5

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 77
    sget-object p0, Lq4d;->c:Lrlg;

    .line 79
    sget-object v1, Ldu4;->a:Lbu4;

    .line 81
    iget-object v2, v4, Lg8c;->a:Lw1;

    .line 83
    new-instance v3, Lm09;

    .line 85
    invoke-direct {v3, p0, v1, v2}, Lm09;-><init>(Lrlg;Lbu4;Lw1;)V

    .line 88
    goto/16 :goto_4

    .line 90
    :cond_3
    sget-object p0, Lq4d;->b:Lrlg;

    .line 92
    sget-object v1, Ldu4;->b:Lbu4;

    .line 94
    if-eqz v1, :cond_4

    .line 96
    iget-object v2, v4, Lg8c;->a:Lw1;

    .line 98
    new-instance v3, Lm09;

    .line 100
    invoke-direct {v3, p0, v1, v2}, Lm09;-><init>(Lrlg;Lbu4;Lw1;)V

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 107
    return-object v3

    .line 108
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 114
    move p0, v5

    .line 115
    sget-object v5, Lxg9;->b:Lvg9;

    .line 117
    sget-object v6, Lqc8;->b:Lpc8;

    .line 119
    sget-object v7, Lq4d;->c:Lrlg;

    .line 121
    sget-object v1, Ljp8;->a:[I

    .line 123
    invoke-virtual {v4}, Lg8c;->a()Lb0c;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 130
    move-result v2

    .line 131
    aget v1, v1, v2

    .line 133
    if-eq v1, p0, :cond_6

    .line 135
    sget-object p0, Ldu4;->a:Lbu4;

    .line 137
    move-object v8, p0

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v8, v3

    .line 140
    :goto_2
    sget-object v9, Lnq8;->b:Llq8;

    .line 142
    instance-of p0, v4, Lg8c;

    .line 144
    if-eqz p0, :cond_7

    .line 146
    invoke-static/range {v4 .. v9}, Lh09;->w(Lg8c;Lvg9;Lpc8;Lrlg;Lbu4;Llq8;)Lh09;

    .line 149
    move-result-object v3

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    sget-object p0, Lh09;->n:[I

    .line 153
    invoke-static {}, Lzb9;->a()V

    .line 156
    return-object v3

    .line 157
    :cond_8
    move p0, v5

    .line 158
    sget-object v5, Lxg9;->a:Lvg9;

    .line 160
    sget-object v6, Lqc8;->a:Lpc8;

    .line 162
    sget-object v7, Lq4d;->b:Lrlg;

    .line 164
    sget-object v1, Ljp8;->a:[I

    .line 166
    invoke-virtual {v4}, Lg8c;->a()Lb0c;

    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 173
    move-result v8

    .line 174
    aget v1, v1, v8

    .line 176
    if-eq v1, p0, :cond_a

    .line 178
    sget-object p0, Ldu4;->b:Lbu4;

    .line 180
    if-eqz p0, :cond_9

    .line 182
    move-object v8, p0

    .line 183
    goto :goto_3

    .line 184
    :cond_9
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 187
    return-object v3

    .line 188
    :cond_a
    move-object v8, v3

    .line 189
    :goto_3
    sget-object v9, Lnq8;->a:Llq8;

    .line 191
    instance-of p0, v4, Lg8c;

    .line 193
    if-eqz p0, :cond_c

    .line 195
    invoke-static/range {v4 .. v9}, Lh09;->w(Lg8c;Lvg9;Lpc8;Lrlg;Lbu4;Llq8;)Lh09;

    .line 198
    move-result-object v3

    .line 199
    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lm4d;

    .line 205
    if-eqz p0, :cond_b

    .line 207
    return-object p0

    .line 208
    :cond_b
    return-object v3

    .line 209
    :cond_c
    sget-object p0, Lh09;->n:[I

    .line 211
    invoke-static {}, Lzb9;->a()V

    .line 214
    return-object v3

    .line 215
    :cond_d
    return-object v1
.end method
