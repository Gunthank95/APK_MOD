.class public final Lcom/taxsee/shared/feature/vpn_check/background/VpnCheckInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lki7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lki7;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/vpn_check/background/VpnCheckInitializer;",
        "Lki7;",
        "",
        "<init>",
        "()V",
        "vpn-check"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/app/Application;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/app/Application;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v1

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Luxi;->a(Landroid/content/Context;)Lew1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ln0h;

    .line 26
    .line 27
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lj03;->d()Lca8;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v2, Lji;

    .line 36
    .line 37
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    invoke-direct {v2, v5, v6}, Lji;-><init>(Lj03;I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Lji;->b:Lqdf;

    .line 47
    .line 48
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lgx6;

    .line 53
    .line 54
    iget-object v5, v0, Lew1;->c:Lqdf;

    .line 55
    .line 56
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lgt9;

    .line 61
    .line 62
    iget-object v6, v0, Lew1;->d:Lqdf;

    .line 63
    .line 64
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lqba;

    .line 69
    .line 70
    invoke-static {p1}, Leoh;->a(Landroid/content/Context;)Leof;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v7, v7, Leof;->a:Lqdf;

    .line 75
    .line 76
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lske;

    .line 81
    .line 82
    new-instance v8, Lix6;

    .line 83
    .line 84
    iget-object v9, v0, Lew1;->e:Lqdf;

    .line 85
    .line 86
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lsq7;

    .line 91
    .line 92
    invoke-direct {v8, v9}, Lix6;-><init>(Lsq7;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lks3;

    .line 96
    .line 97
    const/4 v10, 0x4

    .line 98
    invoke-direct {v9, v0, v10}, Lks3;-><init>(Lew1;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v9, v0

    .line 110
    check-cast v9, Lzke;

    .line 111
    .line 112
    move-object v13, v4

    .line 113
    move-object v4, v2

    .line 114
    move-object v2, v13

    .line 115
    invoke-direct/range {v2 .. v9}, Ln0h;-><init>(Lca8;Lgx6;Lgt9;Lqba;Lske;Lix6;Lzke;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v2

    .line 119
    move-object v0, v3

    .line 120
    move-object v11, v5

    .line 121
    new-instance v2, Ldje;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/16 v9, 0x1a

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    const-class v5, Ln0h;

    .line 128
    .line 129
    const-string v6, "onActivityResumed"

    .line 130
    .line 131
    const-string v7, "onActivityResumed(Landroid/app/Activity;)V"

    .line 132
    .line 133
    invoke-direct/range {v2 .. v9}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lrph;->g(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ldje;

    .line 140
    .line 141
    const/16 v9, 0x1b

    .line 142
    .line 143
    const-class v5, Ln0h;

    .line 144
    .line 145
    const-string v6, "onActivityPaused"

    .line 146
    .line 147
    const-string v7, "onActivityPaused(Landroid/app/Activity;)V"

    .line 148
    .line 149
    invoke-direct/range {v2 .. v9}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v2}, Lrph;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljue;

    .line 156
    .line 157
    const/4 v9, 0x6

    .line 158
    const/4 v3, 0x0

    .line 159
    const-class v5, Ln0h;

    .line 160
    .line 161
    const-string v6, "onProcessResumed"

    .line 162
    .line 163
    const-string v7, "onProcessResumed()V"

    .line 164
    .line 165
    invoke-direct/range {v2 .. v9}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkub;->Z:Lkub;

    .line 169
    .line 170
    iget-object v3, p1, Lkub;->w:Lna8;

    .line 171
    .line 172
    new-instance v5, Lnd4;

    .line 173
    .line 174
    const/4 v12, 0x2

    .line 175
    invoke-direct {v5, v12, v2}, Lnd4;-><init>(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Lna8;->a(Lia8;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Ljue;

    .line 182
    .line 183
    const/4 v9, 0x7

    .line 184
    const/4 v3, 0x0

    .line 185
    const-class v5, Ln0h;

    .line 186
    .line 187
    const-string v6, "onProcessStopped"

    .line 188
    .line 189
    const-string v7, "onProcessStopped()V"

    .line 190
    .line 191
    invoke-direct/range {v2 .. v9}, Ljue;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lkub;->w:Lna8;

    .line 195
    .line 196
    new-instance v3, Lv98;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-direct {v3, v5, v2}, Lv98;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Lna8;->a(Lia8;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lgt9;->a()Lqj5;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v2, Lmi;

    .line 210
    .line 211
    invoke-direct {v2, v4, v1, v12}, Lmi;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljk5;

    .line 215
    .line 216
    invoke-direct {v1, p1, v2, v12}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 220
    .line 221
    .line 222
    new-instance p1, Lvn3;

    .line 223
    .line 224
    invoke-direct {p1, v10, v4}, Lvn3;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0
.end method
