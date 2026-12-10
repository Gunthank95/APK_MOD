.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 12

    .line 1
    sget-object v0, Lvhe;->b:Lwn2;

    .line 3
    const-class p0, Lg29;

    .line 5
    invoke-static {p0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 8
    move-result-object p0

    .line 9
    const-class v1, La29;

    .line 11
    invoke-static {v1}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lvn2;->a(Ljn3;)V

    .line 18
    new-instance v2, Lw59;

    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v2, p0, Lvn2;->g:Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 28
    move-result-object p0

    .line 29
    const-class v2, Lc29;

    .line 31
    invoke-static {v2}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lgph;

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v5}, Lgph;-><init>(I)V

    .line 41
    iput-object v4, v3, Lvn2;->g:Ljava/lang/Object;

    .line 43
    invoke-virtual {v3}, Lvn2;->b()Lwn2;

    .line 46
    move-result-object v3

    .line 47
    const-class v4, Lhic;

    .line 49
    invoke-static {v4}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 52
    move-result-object v4

    .line 53
    new-instance v6, Ljn3;

    .line 55
    const/4 v7, 0x2

    .line 56
    const-class v8, Lgic;

    .line 58
    invoke-direct {v6, v7, v5, v8}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 61
    invoke-virtual {v4, v6}, Lvn2;->a(Ljn3;)V

    .line 64
    new-instance v5, Lvjh;

    .line 66
    invoke-direct {v5, v7}, Lvjh;-><init>(I)V

    .line 69
    iput-object v5, v4, Lvn2;->g:Ljava/lang/Object;

    .line 71
    invoke-virtual {v4}, Lvn2;->b()Lwn2;

    .line 74
    move-result-object v4

    .line 75
    const-class v5, Lcs4;

    .line 77
    invoke-static {v5}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 80
    move-result-object v5

    .line 81
    new-instance v6, Ljn3;

    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-direct {v6, v7, v7, v2}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 87
    invoke-virtual {v5, v6}, Lvn2;->a(Ljn3;)V

    .line 90
    new-instance v2, Lvjh;

    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-direct {v2, v6}, Lvjh;-><init>(I)V

    .line 96
    iput-object v2, v5, Lvn2;->g:Ljava/lang/Object;

    .line 98
    invoke-virtual {v5}, Lvn2;->b()Lwn2;

    .line 101
    move-result-object v2

    .line 102
    const-class v5, Lk42;

    .line 104
    invoke-static {v5}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 107
    move-result-object v6

    .line 108
    new-instance v9, Lanh;

    .line 110
    const/4 v10, 0x6

    .line 111
    invoke-direct {v9, v10}, Lanh;-><init>(I)V

    .line 114
    iput-object v9, v6, Lvn2;->g:Ljava/lang/Object;

    .line 116
    invoke-virtual {v6}, Lvn2;->b()Lwn2;

    .line 119
    move-result-object v6

    .line 120
    const-class v9, Loa2;

    .line 122
    invoke-static {v9}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 125
    move-result-object v9

    .line 126
    invoke-static {v5}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v9, v5}, Lvn2;->a(Ljn3;)V

    .line 133
    new-instance v5, Lanh;

    .line 135
    const/16 v10, 0x8

    .line 137
    invoke-direct {v5, v10}, Lanh;-><init>(I)V

    .line 140
    iput-object v5, v9, Lvn2;->g:Ljava/lang/Object;

    .line 142
    invoke-virtual {v9}, Lvn2;->b()Lwn2;

    .line 145
    move-result-object v5

    .line 146
    const-class v9, Lu2i;

    .line 148
    invoke-static {v9}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 151
    move-result-object v10

    .line 152
    invoke-static {v1}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v10, v1}, Lvn2;->a(Ljn3;)V

    .line 159
    new-instance v1, Lanh;

    .line 161
    const/16 v11, 0xa

    .line 163
    invoke-direct {v1, v11}, Lanh;-><init>(I)V

    .line 166
    iput-object v1, v10, Lvn2;->g:Ljava/lang/Object;

    .line 168
    invoke-virtual {v10}, Lvn2;->b()Lwn2;

    .line 171
    move-result-object v1

    .line 172
    invoke-static {v8}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 175
    move-result-object v8

    .line 176
    iput v7, v8, Lvn2;->b:I

    .line 178
    new-instance v10, Ljn3;

    .line 180
    invoke-direct {v10, v7, v7, v9}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 183
    invoke-virtual {v8, v10}, Lvn2;->a(Ljn3;)V

    .line 186
    new-instance v7, Lgph;

    .line 188
    invoke-direct {v7, v11}, Lgph;-><init>(I)V

    .line 191
    iput-object v7, v8, Lvn2;->g:Ljava/lang/Object;

    .line 193
    invoke-virtual {v8}, Lvn2;->b()Lwn2;

    .line 196
    move-result-object v8

    .line 197
    sget-object v7, Lpjh;->t:Laih;

    .line 199
    move-object v7, v4

    .line 200
    move-object v4, v2

    .line 201
    move-object v2, v3

    .line 202
    move-object v3, v7

    .line 203
    move-object v7, v6

    .line 204
    move-object v6, v5

    .line 205
    move-object v5, v7

    .line 206
    move-object v7, v1

    .line 207
    move-object v1, p0

    .line 208
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    const/16 v0, 0x9

    .line 214
    invoke-static {v0, p0}, La1i;->d(I[Ljava/lang/Object;)V

    .line 217
    new-instance v1, Lnnh;

    .line 219
    invoke-direct {v1, v0, p0}, Lnnh;-><init>(I[Ljava/lang/Object;)V

    .line 222
    return-object v1
.end method
